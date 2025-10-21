.class public final Lcom/kwai/sharelib/ui/poster/BigQrPoster;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpjb/a;
.implements Ldkb/d;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lnjb/b;

.field public f:Lbkb/c;

.field public g:Z

.field public h:Landroid/graphics/Bitmap;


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

.method public static final synthetic e(Lcom/kwai/sharelib/ui/poster/BigQrPoster;)Landroid/view/ViewGroup;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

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

.method public static final synthetic g(Lcom/kwai/sharelib/ui/poster/BigQrPoster;)Landroid/widget/ImageView;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->b:Landroid/widget/ImageView;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "posterPictureView"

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    iput-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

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
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 122355823
    .line 122355824
    :goto_0
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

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
    const v0, 0x7f09165e

    .line 122355834
    .line 122355835
    .line 122355836
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355837
    .line 122355838
    .line 122355839
    move-result-object p4

    .line 122355840
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->a:Landroid/view/View;

    .line 122355841
    .line 122355842
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 122355843
    .line 122355844
    if-nez p4, :cond_3

    .line 122355845
    .line 122355846
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355847
    .line 122355848
    .line 122355849
    :cond_3
    const v0, 0x7f091661

    .line 122355850
    .line 122355851
    .line 122355852
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355853
    .line 122355854
    .line 122355855
    move-result-object p4

    .line 122355856
    check-cast p4, Landroid/widget/ImageView;

    .line 122355857
    .line 122355858
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->b:Landroid/widget/ImageView;

    .line 122355859
    .line 122355860
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 122355861
    .line 122355862
    if-nez p4, :cond_4

    .line 122355863
    .line 122355864
    invoke-static {p7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 122355865
    .line 122355866
    .line 122355867
    :cond_4
    const v0, 0x7f091662

    .line 122355868
    .line 122355869
    .line 122355870
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 122355871
    .line 122355872
    .line 122355873
    move-result-object p4

    .line 122355874
    check-cast p4, Landroid/view/ViewGroup;

    .line 122355875
    .line 122355876
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->c:Landroid/view/ViewGroup;

    .line 122355877
    .line 122355878
    sget-object v6, Lcom/kwai/sharelib/ui/poster/BigQrPoster$showPosterViewWithSpecifiedSize$3;->INSTANCE:Lcom/kwai/sharelib/ui/poster/BigQrPoster$showPosterViewWithSpecifiedSize$3;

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
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->m(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V

    .line 122355887
    .line 122355888
    .line 122355889
    iget-object p1, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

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
    const-class v5, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v1, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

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
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 68550764
    .line 68550765
    const v0, 0x7f09165e

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p4

    .line 68550772
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->a:Landroid/view/View;

    .line 68550773
    .line 68550774
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 68550775
    .line 68550776
    const-string v0, "posterLayout"

    .line 68550777
    .line 68550778
    if-nez p4, :cond_3

    .line 68550779
    .line 68550780
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550781
    .line 68550782
    .line 68550783
    :cond_3
    const v1, 0x7f091661

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {p0, p4, v1}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object p4

    .line 68550790
    check-cast p4, Landroid/widget/ImageView;

    .line 68550791
    .line 68550792
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->b:Landroid/widget/ImageView;

    .line 68550793
    .line 68550794
    iget-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 68550795
    .line 68550796
    if-nez p4, :cond_4

    .line 68550797
    .line 68550798
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68550799
    .line 68550800
    .line 68550801
    :cond_4
    const v0, 0x7f091662

    .line 68550802
    .line 68550803
    .line 68550804
    invoke-virtual {p0, p4, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 68550805
    .line 68550806
    .line 68550807
    move-result-object p4

    .line 68550808
    check-cast p4, Landroid/view/ViewGroup;

    .line 68550809
    .line 68550810
    iput-object p4, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->c:Landroid/view/ViewGroup;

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
    new-instance v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster$showPosterView$2;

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
    invoke-direct/range {v1 .. v6}, Lcom/kwai/sharelib/ui/poster/BigQrPoster$showPosterView$2;-><init>(Lcom/kwai/sharelib/ui/poster/BigQrPoster;Landroid/view/View;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;)V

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
    iput-boolean p1, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c0(Landroid/app/Activity;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 34078721
    .line 34078722
    const-string v1, "5"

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
    const-string v0, "painterModel"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->i(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public d0(Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v6, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    :try_start_0
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljjb/s;->e()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->h:Landroid/graphics/Bitmap;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 327704
    .line 327705
    .line 327706
    :cond_1
    const/4 v0, 0x0

    .line 327707
    iput-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->h:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :catch_0
    move-exception v0

    .line 327711
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 327712
    .line 327713
    const-string v2, "ShareSDK_ZZ"

    .line 327714
    .line 327715
    const-string v3, "BigQrHelper destroy"

    .line 327716
    .line 327717
    invoke-virtual {v1, v2, v3, v0}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327718
    .line 327719
    .line 327720
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v6, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->h:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public h0(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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

.method public final i(Landroid/content/Context;Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;
    .locals 15

    .line 36503552
    move-object v8, p0

    .line 36503553
    move-object/from16 v1, p2

    .line 36503554
    .line 36503555
    const-class v2, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 36503556
    .line 36503557
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 36503558
    .line 36503559
    const-string v0, "6"

    .line 36503560
    .line 36503561
    move-object/from16 v3, p1

    .line 36503562
    .line 36503563
    invoke-static {v3, v1, p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503564
    .line 36503565
    .line 36503566
    move-result-object v0

    .line 36503567
    if-eq v0, v9, :cond_0

    .line 36503568
    .line 36503569
    check-cast v0, Landroid/graphics/Bitmap;

    .line 36503570
    .line 36503571
    return-object v0

    .line 36503572
    :cond_0
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 36503573
    .line 36503574
    invoke-virtual {v0}, Ljjb/s;->c()Z

    .line 36503575
    .line 36503576
    .line 36503577
    move-result v0

    .line 36503578
    if-eqz v0, :cond_1

    .line 36503579
    .line 36503580
    const v0, 0x7f0c0130

    .line 36503581
    .line 36503582
    .line 36503583
    const v4, 0x7f060172

    .line 36503584
    .line 36503585
    .line 36503586
    const v5, 0x7f060170

    .line 36503587
    .line 36503588
    .line 36503589
    const v6, 0x7f06017a

    .line 36503590
    .line 36503591
    .line 36503592
    goto :goto_0

    .line 36503593
    :cond_1
    const v0, 0x7f0c012f

    .line 36503594
    .line 36503595
    .line 36503596
    const v4, 0x7f060171

    .line 36503597
    .line 36503598
    .line 36503599
    const v5, 0x7f06016f

    .line 36503600
    .line 36503601
    .line 36503602
    const v6, 0x7f060179

    .line 36503603
    .line 36503604
    .line 36503605
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36503606
    .line 36503607
    .line 36503608
    move-result-object v3

    .line 36503609
    const/4 v7, 0x0

    .line 36503610
    invoke-virtual {v3, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36503611
    .line 36503612
    .line 36503613
    move-result-object v10

    .line 36503614
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 36503615
    .line 36503616
    .line 36503617
    move-result v0

    .line 36503618
    const/high16 v3, 0x40000000    # 2.0f

    .line 36503619
    .line 36503620
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36503621
    .line 36503622
    .line 36503623
    move-result v0

    .line 36503624
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 36503625
    .line 36503626
    .line 36503627
    move-result v4

    .line 36503628
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 36503629
    .line 36503630
    .line 36503631
    move-result v3

    .line 36503632
    invoke-virtual {v10, v0, v3}, Landroid/view/View;->measure(II)V

    .line 36503633
    .line 36503634
    .line 36503635
    const-string v0, "contentView"

    .line 36503636
    .line 36503637
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503638
    .line 36503639
    .line 36503640
    const v0, 0x7f0917b7

    .line 36503641
    .line 36503642
    .line 36503643
    invoke-virtual {p0, v10, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 36503644
    .line 36503645
    .line 36503646
    move-result-object v0

    .line 36503647
    check-cast v0, Landroid/widget/ImageView;

    .line 36503648
    .line 36503649
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mQrParams:Lcom/kwai/sharelib/model/PainterModel$QrContent;

    .line 36503650
    .line 36503651
    const-string v4, "painterModel.mQrParams"

    .line 36503652
    .line 36503653
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503654
    .line 36503655
    .line 36503656
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36503657
    .line 36503658
    .line 36503659
    move-result v4

    .line 36503660
    invoke-virtual {p0, v3, v4}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->h0(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 36503661
    .line 36503662
    .line 36503663
    move-result-object v3

    .line 36503664
    if-eqz v3, :cond_f

    .line 36503665
    .line 36503666
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36503667
    .line 36503668
    .line 36503669
    const v0, 0x7f091e6d

    .line 36503670
    .line 36503671
    .line 36503672
    invoke-virtual {p0, v10, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 36503673
    .line 36503674
    .line 36503675
    move-result-object v0

    .line 36503676
    check-cast v0, Landroid/widget/TextView;

    .line 36503677
    .line 36503678
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503679
    .line 36503680
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTitle:Ljava/lang/String;

    .line 36503681
    .line 36503682
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503683
    .line 36503684
    .line 36503685
    const v0, 0x7f091ccd

    .line 36503686
    .line 36503687
    .line 36503688
    invoke-virtual {p0, v10, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 36503689
    .line 36503690
    .line 36503691
    move-result-object v0

    .line 36503692
    check-cast v0, Landroid/widget/TextView;

    .line 36503693
    .line 36503694
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503695
    .line 36503696
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mSubTitle:Ljava/lang/String;

    .line 36503697
    .line 36503698
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36503699
    .line 36503700
    .line 36503701
    const v0, 0x7f09165f

    .line 36503702
    .line 36503703
    .line 36503704
    invoke-virtual {p0, v10, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 36503705
    .line 36503706
    .line 36503707
    move-result-object v0

    .line 36503708
    move-object v3, v0

    .line 36503709
    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 36503710
    .line 36503711
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 36503712
    .line 36503713
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 36503714
    .line 36503715
    .line 36503716
    move-result-object v0

    .line 36503717
    new-instance v4, Lojb/d;

    .line 36503718
    .line 36503719
    const/4 v5, 0x1

    .line 36503720
    new-array v6, v5, [Ljava/lang/String;

    .line 36503721
    .line 36503722
    iget-object v11, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503723
    .line 36503724
    iget-object v11, v11, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mIcon:Ljava/lang/String;

    .line 36503725
    .line 36503726
    const/4 v12, 0x0

    .line 36503727
    aput-object v11, v6, v12

    .line 36503728
    .line 36503729
    invoke-direct {v4, v6}, Lojb/d;-><init>([Ljava/lang/String;)V

    .line 36503730
    .line 36503731
    .line 36503732
    invoke-interface {v0, v4}, Ljjb/q;->a(Lojb/d;)Landroid/graphics/Bitmap;

    .line 36503733
    .line 36503734
    .line 36503735
    move-result-object v4

    .line 36503736
    if-eqz v4, :cond_3

    .line 36503737
    .line 36503738
    const-class v0, Ldkb/c;

    .line 36503739
    .line 36503740
    const-string v6, "1"

    .line 36503741
    .line 36503742
    invoke-static {v4, v7, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503743
    .line 36503744
    .line 36503745
    move-result-object v0

    .line 36503746
    if-eq v0, v9, :cond_2

    .line 36503747
    .line 36503748
    check-cast v0, Landroid/graphics/Bitmap;

    .line 36503749
    .line 36503750
    goto :goto_2

    .line 36503751
    :cond_2
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36503752
    .line 36503753
    .line 36503754
    move-result v0

    .line 36503755
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36503756
    .line 36503757
    .line 36503758
    move-result v6

    .line 36503759
    invoke-static {v0, v6}, Lagk/u;->B(II)I

    .line 36503760
    .line 36503761
    .line 36503762
    move-result v0

    .line 36503763
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 36503764
    .line 36503765
    .line 36503766
    move-result-object v6

    .line 36503767
    invoke-static {v0, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36503768
    .line 36503769
    .line 36503770
    move-result-object v6

    .line 36503771
    new-instance v11, Landroid/graphics/BitmapShader;

    .line 36503772
    .line 36503773
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36503774
    .line 36503775
    invoke-direct {v11, v4, v13, v13}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 36503776
    .line 36503777
    .line 36503778
    new-instance v13, Landroid/graphics/Paint;

    .line 36503779
    .line 36503780
    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    .line 36503781
    .line 36503782
    .line 36503783
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36503784
    .line 36503785
    .line 36503786
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 36503787
    .line 36503788
    .line 36503789
    new-instance v11, Landroid/graphics/Canvas;

    .line 36503790
    .line 36503791
    invoke-direct {v11, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 36503792
    .line 36503793
    .line 36503794
    int-to-float v0, v0

    .line 36503795
    const/high16 v14, 0x40000000    # 2.0f

    .line 36503796
    .line 36503797
    div-float/2addr v0, v14

    .line 36503798
    invoke-virtual {v11, v0, v0, v0, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 36503799
    .line 36503800
    .line 36503801
    const-string v0, "targetBitmap"

    .line 36503802
    .line 36503803
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36503804
    .line 36503805
    .line 36503806
    move-object v4, v6

    .line 36503807
    goto :goto_1

    .line 36503808
    :catchall_0
    move-exception v0

    .line 36503809
    sget-object v6, Lr4a/f;->a:Lr4a/f;

    .line 36503810
    .line 36503811
    const-string v11, "ShareSDK_ZZ"

    .line 36503812
    .line 36503813
    const-string v13, "BigQrHelper Bitmap.toCircle"

    .line 36503814
    .line 36503815
    invoke-virtual {v6, v11, v13, v0}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36503816
    .line 36503817
    .line 36503818
    :goto_1
    move-object v0, v4

    .line 36503819
    goto :goto_2

    .line 36503820
    :cond_3
    move-object v0, v7

    .line 36503821
    :goto_2
    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36503822
    .line 36503823
    .line 36503824
    const v0, 0x7f09042b

    .line 36503825
    .line 36503826
    .line 36503827
    invoke-virtual {p0, v10, v0}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->g0(Landroid/view/View;I)Landroid/view/View;

    .line 36503828
    .line 36503829
    .line 36503830
    move-result-object v0

    .line 36503831
    check-cast v0, Landroid/widget/ImageView;

    .line 36503832
    .line 36503833
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503834
    .line 36503835
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 36503836
    .line 36503837
    if-eqz v3, :cond_5

    .line 36503838
    .line 36503839
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36503840
    .line 36503841
    .line 36503842
    move-result v3

    .line 36503843
    if-nez v3, :cond_4

    .line 36503844
    .line 36503845
    goto :goto_3

    .line 36503846
    :cond_4
    const/4 v3, 0x0

    .line 36503847
    goto :goto_4

    .line 36503848
    :cond_5
    :goto_3
    const/4 v3, 0x1

    .line 36503849
    :goto_4
    if-nez v3, :cond_6

    .line 36503850
    .line 36503851
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503852
    .line 36503853
    iget-object v3, v3, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageBytes:Ljava/lang/String;

    .line 36503854
    .line 36503855
    invoke-static {v3}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 36503856
    .line 36503857
    .line 36503858
    move-result-object v3

    .line 36503859
    goto :goto_5

    .line 36503860
    :cond_6
    move-object v3, v7

    .line 36503861
    :goto_5
    if-nez v3, :cond_d

    .line 36503862
    .line 36503863
    iget-object v4, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503864
    .line 36503865
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 36503866
    .line 36503867
    if-eqz v4, :cond_8

    .line 36503868
    .line 36503869
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36503870
    .line 36503871
    .line 36503872
    move-result v4

    .line 36503873
    if-nez v4, :cond_7

    .line 36503874
    .line 36503875
    goto :goto_6

    .line 36503876
    :cond_7
    const/4 v4, 0x0

    .line 36503877
    goto :goto_7

    .line 36503878
    :cond_8
    :goto_6
    const/4 v4, 0x1

    .line 36503879
    :goto_7
    if-nez v4, :cond_d

    .line 36503880
    .line 36503881
    iget-object v3, v1, Lcom/kwai/sharelib/model/PainterModel;->mTransientSubBiz:Ljava/lang/String;

    .line 36503882
    .line 36503883
    if-eqz v3, :cond_9

    .line 36503884
    .line 36503885
    goto :goto_8

    .line 36503886
    :cond_9
    const-string v3, ""

    .line 36503887
    .line 36503888
    :goto_8
    const-string v4, "painterModel.mTransientSubBiz ?: \"\""

    .line 36503889
    .line 36503890
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503891
    .line 36503892
    .line 36503893
    iget-object v4, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503894
    .line 36503895
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 36503896
    .line 36503897
    const-string v6, "painterModel.mImageContent.mImageUrl"

    .line 36503898
    .line 36503899
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36503900
    .line 36503901
    .line 36503902
    invoke-virtual {p0, v3, v4}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->e0(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 36503903
    .line 36503904
    .line 36503905
    move-result-object v3

    .line 36503906
    invoke-virtual {v3}, Ljjb/b0;->a()Ljava/lang/String;

    .line 36503907
    .line 36503908
    .line 36503909
    move-result-object v4

    .line 36503910
    if-eqz v4, :cond_b

    .line 36503911
    .line 36503912
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 36503913
    .line 36503914
    .line 36503915
    move-result v4

    .line 36503916
    if-nez v4, :cond_a

    .line 36503917
    .line 36503918
    goto :goto_9

    .line 36503919
    :cond_a
    const/4 v4, 0x0

    .line 36503920
    goto :goto_a

    .line 36503921
    :cond_b
    :goto_9
    const/4 v4, 0x1

    .line 36503922
    :goto_a
    if-eqz v4, :cond_c

    .line 36503923
    .line 36503924
    iget-object v4, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503925
    .line 36503926
    iget-object v4, v4, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mImageUrl:Ljava/lang/String;

    .line 36503927
    .line 36503928
    goto :goto_b

    .line 36503929
    :cond_c
    invoke-virtual {v3}, Ljjb/b0;->a()Ljava/lang/String;

    .line 36503930
    .line 36503931
    .line 36503932
    move-result-object v4

    .line 36503933
    :goto_b
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 36503934
    .line 36503935
    invoke-virtual {p0, v3}, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->l0(Ljjb/b0;)Lcom/google/gson/JsonObject;

    .line 36503936
    .line 36503937
    .line 36503938
    move-result-object v3

    .line 36503939
    iput-object v3, v1, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTransientLogParams:Lcom/google/gson/JsonObject;

    .line 36503940
    .line 36503941
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 36503942
    .line 36503943
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 36503944
    .line 36503945
    .line 36503946
    move-result-object v1

    .line 36503947
    new-instance v3, Lojb/d;

    .line 36503948
    .line 36503949
    new-array v5, v5, [Ljava/lang/String;

    .line 36503950
    .line 36503951
    aput-object v4, v5, v12

    .line 36503952
    .line 36503953
    invoke-direct {v3, v5}, Lojb/d;-><init>([Ljava/lang/String;)V

    .line 36503954
    .line 36503955
    .line 36503956
    invoke-interface {v1, v3}, Ljjb/q;->a(Lojb/d;)Landroid/graphics/Bitmap;

    .line 36503957
    .line 36503958
    .line 36503959
    move-result-object v3

    .line 36503960
    :cond_d
    if-eqz v3, :cond_f

    .line 36503961
    .line 36503962
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36503963
    .line 36503964
    .line 36503965
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 36503966
    .line 36503967
    .line 36503968
    move-result v0

    .line 36503969
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 36503970
    .line 36503971
    .line 36503972
    move-result v11

    .line 36503973
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36503974
    .line 36503975
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36503976
    .line 36503977
    .line 36503978
    move-result v1

    .line 36503979
    if-eqz v1, :cond_e

    .line 36503980
    .line 36503981
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503982
    .line 36503983
    .line 36503984
    move-result-object v2

    .line 36503985
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36503986
    .line 36503987
    .line 36503988
    move-result-object v3

    .line 36503989
    const-class v6, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 36503990
    .line 36503991
    const-string v7, "14"

    .line 36503992
    .line 36503993
    move-object v1, v10

    .line 36503994
    move-object v4, v12

    .line 36503995
    move-object v5, p0

    .line 36503996
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503997
    .line 36503998
    .line 36503999
    move-result-object v1

    .line 36504000
    if-eq v1, v9, :cond_e

    .line 36504001
    .line 36504002
    check-cast v1, Landroid/graphics/Bitmap;

    .line 36504003
    .line 36504004
    goto :goto_c

    .line 36504005
    :cond_e
    const-string/jumbo v1, "view"

    .line 36504006
    .line 36504007
    .line 36504008
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504009
    .line 36504010
    .line 36504011
    const-string v1, "config"

    .line 36504012
    .line 36504013
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36504014
    .line 36504015
    .line 36504016
    invoke-static {p0, v10, v0, v11, v12}, Ldkb/d$a;->c(Ldkb/d;Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36504017
    .line 36504018
    .line 36504019
    move-result-object v1

    .line 36504020
    :goto_c
    return-object v1

    .line 36504021
    :cond_f
    return-object v7
.end method

.method public i0(Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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

.method public final j()Lnjb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->e:Lnjb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public j0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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

.method public final k(Lnjb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->e:Lnjb/b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public k0(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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

.method public final l(Lbkb/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->f:Lbkb/c;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public l0(Ljjb/b0;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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

.method public final m(IILandroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Lqfk/s;)V
    .locals 14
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

    .line 104857600
    move-object v7, p0

    .line 104857601
    move v8, p1

    .line 104857602
    move/from16 v0, p2

    .line 104857603
    .line 104857604
    move-object/from16 v9, p3

    .line 104857605
    .line 104857606
    move-object/from16 v1, p4

    .line 104857607
    .line 104857608
    move-object/from16 v10, p5

    .line 104857609
    .line 104857610
    move-object/from16 v11, p6

    .line 104857611
    .line 104857612
    const-class v2, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 104857613
    .line 104857614
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104857615
    .line 104857616
    .line 104857617
    move-result v3

    .line 104857618
    const/4 v4, 0x0

    .line 104857619
    if-eqz v3, :cond_0

    .line 104857620
    .line 104857621
    const/4 v3, 0x6

    .line 104857622
    new-array v3, v3, [Ljava/lang/Object;

    .line 104857623
    .line 104857624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857625
    .line 104857626
    .line 104857627
    move-result-object v5

    .line 104857628
    aput-object v5, v3, v4

    .line 104857629
    .line 104857630
    const/4 v5, 0x1

    .line 104857631
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857632
    .line 104857633
    .line 104857634
    move-result-object v6

    .line 104857635
    aput-object v6, v3, v5

    .line 104857636
    .line 104857637
    const/4 v5, 0x2

    .line 104857638
    aput-object v9, v3, v5

    .line 104857639
    .line 104857640
    const/4 v5, 0x3

    .line 104857641
    aput-object v1, v3, v5

    .line 104857642
    .line 104857643
    const/4 v5, 0x4

    .line 104857644
    aput-object v10, v3, v5

    .line 104857645
    .line 104857646
    const/4 v5, 0x5

    .line 104857647
    aput-object v11, v3, v5

    .line 104857648
    .line 104857649
    const-string v5, "3"

    .line 104857650
    .line 104857651
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104857652
    .line 104857653
    .line 104857654
    move-result v3

    .line 104857655
    if-eqz v3, :cond_0

    .line 104857656
    .line 104857657
    return-void

    .line 104857658
    :cond_0
    if-lez v8, :cond_8

    .line 104857659
    .line 104857660
    if-lez v0, :cond_8

    .line 104857661
    .line 104857662
    iget-object v3, v1, Lcom/kwai/sharelib/model/PosterConfig;->mPosterLayout:Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;

    .line 104857663
    .line 104857664
    const/4 v5, 0x0

    .line 104857665
    if-eqz v3, :cond_1

    .line 104857666
    .line 104857667
    iget v3, v3, Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;->mTopMargin:F

    .line 104857668
    .line 104857669
    goto :goto_0

    .line 104857670
    :cond_1
    const/4 v3, 0x0

    .line 104857671
    :goto_0
    invoke-static {v9, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 104857672
    .line 104857673
    .line 104857674
    move-result v3

    .line 104857675
    iget-object v1, v1, Lcom/kwai/sharelib/model/PosterConfig;->mPosterLayout:Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;

    .line 104857676
    .line 104857677
    if-eqz v1, :cond_2

    .line 104857678
    .line 104857679
    iget v5, v1, Lcom/kwai/sharelib/model/PosterConfig$PosterLayout;->mBottomMargin:F

    .line 104857680
    .line 104857681
    :cond_2
    invoke-static {v9, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 104857682
    .line 104857683
    .line 104857684
    move-result v1

    .line 104857685
    sub-int v5, v0, v3

    .line 104857686
    .line 104857687
    sub-int v12, v5, v1

    .line 104857688
    .line 104857689
    iget-object v5, v7, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 104857690
    .line 104857691
    const-string v6, "posterLayout"

    .line 104857692
    .line 104857693
    if-nez v5, :cond_3

    .line 104857694
    .line 104857695
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104857696
    .line 104857697
    .line 104857698
    :cond_3
    iget-object v13, v7, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->d:Landroid/view/ViewGroup;

    .line 104857699
    .line 104857700
    if-nez v13, :cond_4

    .line 104857701
    .line 104857702
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104857703
    .line 104857704
    .line 104857705
    :cond_4
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104857706
    .line 104857707
    .line 104857708
    move-result-object v6

    .line 104857709
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 104857710
    .line 104857711
    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 104857712
    .line 104857713
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 104857714
    .line 104857715
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104857716
    .line 104857717
    .line 104857718
    iget-object v0, v7, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->a:Landroid/view/View;

    .line 104857719
    .line 104857720
    const-string v5, "bigQrLayout"

    .line 104857721
    .line 104857722
    if-nez v0, :cond_5

    .line 104857723
    .line 104857724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104857725
    .line 104857726
    .line 104857727
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104857728
    .line 104857729
    .line 104857730
    move-result-object v0

    .line 104857731
    const-string v6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 104857732
    .line 104857733
    invoke-static {v0, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 104857734
    .line 104857735
    .line 104857736
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 104857737
    .line 104857738
    invoke-virtual {v0, v4, v3, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 104857739
    .line 104857740
    .line 104857741
    iget-object v1, v7, Lcom/kwai/sharelib/ui/poster/BigQrPoster;->a:Landroid/view/View;

    .line 104857742
    .line 104857743
    if-nez v1, :cond_6

    .line 104857744
    .line 104857745
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 104857746
    .line 104857747
    .line 104857748
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104857749
    .line 104857750
    .line 104857751
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104857752
    .line 104857753
    .line 104857754
    move-result v0

    .line 104857755
    if-eqz v0, :cond_7

    .line 104857756
    .line 104857757
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857758
    .line 104857759
    .line 104857760
    move-result-object v2

    .line 104857761
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104857762
    .line 104857763
    .line 104857764
    move-result-object v3

    .line 104857765
    const-class v5, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

    .line 104857766
    .line 104857767
    const-string v6, "4"

    .line 104857768
    .line 104857769
    move-object/from16 v0, p3

    .line 104857770
    .line 104857771
    move-object/from16 v1, p5

    .line 104857772
    .line 104857773
    move-object v4, p0

    .line 104857774
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104857775
    .line 104857776
    .line 104857777
    move-result-object v0

    .line 104857778
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 104857779
    .line 104857780
    if-eq v0, v1, :cond_7

    .line 104857781
    .line 104857782
    check-cast v0, Lio/reactivex/Observable;

    .line 104857783
    .line 104857784
    goto :goto_1

    .line 104857785
    :cond_7
    new-instance v6, Ldkb/b;

    .line 104857786
    .line 104857787
    move-object v0, v6

    .line 104857788
    move-object v1, p0

    .line 104857789
    move-object/from16 v2, p3

    .line 104857790
    .line 104857791
    move-object/from16 v3, p5

    .line 104857792
    .line 104857793
    move v4, p1

    .line 104857794
    move v5, v12

    .line 104857795
    invoke-direct/range {v0 .. v5}, Ldkb/b;-><init>(Lcom/kwai/sharelib/ui/poster/BigQrPoster;Landroid/app/Activity;Lcom/kwai/sharelib/model/PainterModel;II)V

    .line 104857796
    .line 104857797
    .line 104857798
    invoke-static {v6}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 104857799
    .line 104857800
    .line 104857801
    move-result-object v0

    .line 104857802
    invoke-static {}, Loek/b;->d()Leek/y;

    .line 104857803
    .line 104857804
    .line 104857805
    move-result-object v1

    .line 104857806
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104857807
    .line 104857808
    .line 104857809
    move-result-object v0

    .line 104857810
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 104857811
    .line 104857812
    .line 104857813
    move-result-object v1

    .line 104857814
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104857815
    .line 104857816
    .line 104857817
    move-result-object v0

    .line 104857818
    const-string v1, "Observable.create<Bitmap\u2026dSchedulers.mainThread())"

    .line 104857819
    .line 104857820
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104857821
    .line 104857822
    .line 104857823
    :goto_1
    new-instance v1, Lcom/kwai/sharelib/ui/poster/BigQrPoster$a;

    .line 104857824
    .line 104857825
    invoke-direct {v1, p0, v11, p1, v12}, Lcom/kwai/sharelib/ui/poster/BigQrPoster$a;-><init>(Lcom/kwai/sharelib/ui/poster/BigQrPoster;Lqfk/s;II)V

    .line 104857826
    .line 104857827
    .line 104857828
    new-instance v2, Lcom/kwai/sharelib/ui/poster/BigQrPoster$b;

    .line 104857829
    .line 104857830
    invoke-direct {v2, p0, v10}, Lcom/kwai/sharelib/ui/poster/BigQrPoster$b;-><init>(Lcom/kwai/sharelib/ui/poster/BigQrPoster;Lcom/kwai/sharelib/model/PainterModel;)V

    .line 104857831
    .line 104857832
    .line 104857833
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 104857834
    .line 104857835
    .line 104857836
    goto :goto_2

    .line 104857837
    :cond_8
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 104857838
    .line 104857839
    const/4 v2, 0x0

    .line 104857840
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104857841
    .line 104857842
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104857843
    .line 104857844
    .line 104857845
    const-string v4, "big qr poster width height error! width:"

    .line 104857846
    .line 104857847
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857848
    .line 104857849
    .line 104857850
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104857851
    .line 104857852
    .line 104857853
    const-string v4, " height:"

    .line 104857854
    .line 104857855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104857856
    .line 104857857
    .line 104857858
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104857859
    .line 104857860
    .line 104857861
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104857862
    .line 104857863
    .line 104857864
    move-result-object v0

    .line 104857865
    const/4 v3, 0x0

    .line 104857866
    const/4 v4, 0x5

    .line 104857867
    const/4 v5, 0x0

    .line 104857868
    move-object p1, v1

    .line 104857869
    move-object/from16 p2, v2

    .line 104857870
    .line 104857871
    move-object/from16 p3, v0

    .line 104857872
    .line 104857873
    move-object/from16 p4, v3

    .line 104857874
    .line 104857875
    move/from16 p5, v4

    .line 104857876
    .line 104857877
    move-object/from16 p6, v5

    .line 104857878
    .line 104857879
    invoke-static/range {p1 .. p6}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 104857880
    .line 104857881
    .line 104857882
    :goto_2
    return-void
.end method

.method public m0(Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sharelib/ui/poster/BigQrPoster;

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
