.class public final Lx68/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx68/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lx68/l;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lx68/l;->b:Ljava/lang/CharSequence;

    .line 17235983
    .line 17235984
    new-instance v0, Ljava/util/ArrayList;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object v0, p0, Lx68/l;->a:Ljava/util/List;

    .line 17235990
    .line 17235991
    instance-of v1, p1, Landroid/text/Spanned;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_2

    .line 17235994
    .line 17235995
    move-object v1, p1

    .line 17235996
    check-cast v1, Landroid/text/Spanned;

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    const-class v2, Lx68/j;

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    invoke-interface {v1, v3, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, [Lx68/j;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    array-length v1, p1

    .line 17236014
    const/4 v2, 0x1

    .line 17236015
    if-nez v1, :cond_1

    .line 17236016
    .line 17236017
    const/4 v3, 0x1

    .line 17236018
    :cond_1
    xor-int/lit8 v1, v3, 0x1

    .line 17236019
    .line 17236020
    if-eqz v1, :cond_2

    .line 17236021
    .line 17236022
    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 8

    .line 19267584
    const-class v0, Lx68/l;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "view"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    iget-object v2, p0, Lx68/l;->a:Ljava/util/List;

    .line 19267601
    .line 19267602
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267603
    .line 19267604
    .line 19267605
    move-result-object v2

    .line 19267606
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19267607
    .line 19267608
    .line 19267609
    move-result v3

    .line 19267610
    if-eqz v3, :cond_12

    .line 19267611
    .line 19267612
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v3

    .line 19267616
    check-cast v3, Lx68/j;

    .line 19267617
    .line 19267618
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267619
    .line 19267620
    .line 19267621
    const-class v4, Lx68/j;

    .line 19267622
    .line 19267623
    const-string v5, "8"

    .line 19267624
    .line 19267625
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267626
    .line 19267627
    .line 19267628
    move-result v4

    .line 19267629
    if-eqz v4, :cond_2

    .line 19267630
    .line 19267631
    goto :goto_0

    .line 19267632
    :cond_2
    iget-object v4, v3, Lx68/j;->e:Lx68/k;

    .line 19267633
    .line 19267634
    const/4 v5, 0x0

    .line 19267635
    if-nez v4, :cond_5

    .line 19267636
    .line 19267637
    const-class v4, Lx68/j;

    .line 19267638
    .line 19267639
    const-string v6, "7"

    .line 19267640
    .line 19267641
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267642
    .line 19267643
    .line 19267644
    move-result-object v4

    .line 19267645
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 19267646
    .line 19267647
    if-eq v4, v6, :cond_3

    .line 19267648
    .line 19267649
    check-cast v4, Lx68/k;

    .line 19267650
    .line 19267651
    goto :goto_1

    .line 19267652
    :cond_3
    iget-object v4, v3, Lx68/j;->d:Ljava/lang/ref/WeakReference;

    .line 19267653
    .line 19267654
    if-eqz v4, :cond_4

    .line 19267655
    .line 19267656
    iget-boolean v6, v3, Lx68/j;->f:Z

    .line 19267657
    .line 19267658
    if-eqz v6, :cond_4

    .line 19267659
    .line 19267660
    new-instance v6, Lx68/k;

    .line 19267661
    .line 19267662
    invoke-direct {v6, v3, v4}, Lx68/k;-><init>(Lx68/j;Ljava/lang/ref/WeakReference;)V

    .line 19267663
    .line 19267664
    .line 19267665
    move-object v4, v6

    .line 19267666
    goto :goto_1

    .line 19267667
    :cond_4
    move-object v4, v5

    .line 19267668
    :goto_1
    iput-object v4, v3, Lx68/j;->e:Lx68/k;

    .line 19267669
    .line 19267670
    :cond_5
    iget-object v3, v3, Lx68/j;->e:Lx68/k;

    .line 19267671
    .line 19267672
    if-eqz v3, :cond_1

    .line 19267673
    .line 19267674
    const-class v4, Lx68/k;

    .line 19267675
    .line 19267676
    invoke-static {p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v6

    .line 19267680
    if-eqz v6, :cond_6

    .line 19267681
    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267684
    .line 19267685
    .line 19267686
    iget-boolean v6, v3, Lx68/k;->d:Z

    .line 19267687
    .line 19267688
    if-eqz v6, :cond_7

    .line 19267689
    .line 19267690
    goto :goto_0

    .line 19267691
    :cond_7
    iget-object v6, v3, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 19267692
    .line 19267693
    if-eqz v6, :cond_8

    .line 19267694
    .line 19267695
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v6

    .line 19267699
    check-cast v6, Landroid/view/View;

    .line 19267700
    .line 19267701
    goto :goto_2

    .line 19267702
    :cond_8
    move-object v6, v5

    .line 19267703
    :goto_2
    if-eqz v6, :cond_9

    .line 19267704
    .line 19267705
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19267706
    .line 19267707
    .line 19267708
    move-result v6

    .line 19267709
    xor-int/lit8 v6, v6, 0x1

    .line 19267710
    .line 19267711
    if-eqz v6, :cond_a

    .line 19267712
    .line 19267713
    :cond_9
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 19267714
    .line 19267715
    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19267716
    .line 19267717
    .line 19267718
    iput-object v6, v3, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 19267719
    .line 19267720
    :cond_a
    iget-object v6, v3, Lx68/k;->g:Ljava/lang/ref/WeakReference;

    .line 19267721
    .line 19267722
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v6

    .line 19267726
    check-cast v6, Lx68/f;

    .line 19267727
    .line 19267728
    if-eqz v6, :cond_b

    .line 19267729
    .line 19267730
    invoke-virtual {v6}, Lx68/f;->a()Landroid/graphics/Bitmap;

    .line 19267731
    .line 19267732
    .line 19267733
    move-result-object v6

    .line 19267734
    goto :goto_3

    .line 19267735
    :cond_b
    move-object v6, v5

    .line 19267736
    :goto_3
    if-eqz v6, :cond_d

    .line 19267737
    .line 19267738
    iget-object v3, v3, Lx68/k;->f:Lx68/j;

    .line 19267739
    .line 19267740
    invoke-virtual {v3}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19267741
    .line 19267742
    .line 19267743
    move-result-object v3

    .line 19267744
    instance-of v4, v3, Lx68/d;

    .line 19267745
    .line 19267746
    if-nez v4, :cond_c

    .line 19267747
    .line 19267748
    goto :goto_4

    .line 19267749
    :cond_c
    move-object v5, v3

    .line 19267750
    :goto_4
    check-cast v5, Lx68/d;

    .line 19267751
    .line 19267752
    if-eqz v5, :cond_1

    .line 19267753
    .line 19267754
    invoke-virtual {v5, v6}, Lx68/d;->a(Landroid/graphics/Bitmap;)V

    .line 19267755
    .line 19267756
    .line 19267757
    goto/16 :goto_0

    .line 19267758
    .line 19267759
    :cond_d
    const-string v6, "3"

    .line 19267760
    .line 19267761
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v4

    .line 19267765
    if-eqz v4, :cond_e

    .line 19267766
    .line 19267767
    goto/16 :goto_0

    .line 19267768
    .line 19267769
    :cond_e
    iget-object v4, v3, Lx68/k;->a:Lff/c;

    .line 19267770
    .line 19267771
    if-eqz v4, :cond_f

    .line 19267772
    .line 19267773
    invoke-interface {v4}, Lff/c;->a()Z

    .line 19267774
    .line 19267775
    .line 19267776
    move-result v4

    .line 19267777
    if-nez v4, :cond_f

    .line 19267778
    .line 19267779
    goto/16 :goto_0

    .line 19267780
    .line 19267781
    :cond_f
    iget-object v4, v3, Lx68/k;->g:Ljava/lang/ref/WeakReference;

    .line 19267782
    .line 19267783
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v4

    .line 19267787
    check-cast v4, Lx68/f;

    .line 19267788
    .line 19267789
    if-eqz v4, :cond_1

    .line 19267790
    .line 19267791
    const-string v6, "holderRef.get() ?: return"

    .line 19267792
    .line 19267793
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267794
    .line 19267795
    .line 19267796
    iget-object v4, v4, Lx68/f;->d:Ljava/util/List;

    .line 19267797
    .line 19267798
    invoke-static {v4, v5}, Ln88/d;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object v4

    .line 19267802
    const-string v6, "CDNUtil.convertToUrls(holder.mSmallUrl, null)"

    .line 19267803
    .line 19267804
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-static {v4}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19267808
    .line 19267809
    .line 19267810
    move-result v6

    .line 19267811
    if-eqz v6, :cond_10

    .line 19267812
    .line 19267813
    goto/16 :goto_0

    .line 19267814
    .line 19267815
    :cond_10
    iget-object v6, v3, Lx68/k;->a:Lff/c;

    .line 19267816
    .line 19267817
    if-eqz v6, :cond_11

    .line 19267818
    .line 19267819
    invoke-interface {v6}, Lff/c;->close()Z

    .line 19267820
    .line 19267821
    .line 19267822
    :cond_11
    const/4 v6, 0x0

    .line 19267823
    aget-object v4, v4, v6

    .line 19267824
    .line 19267825
    invoke-static {v4}, Lcom/kwai/emotionsdk/fresco/a;->c(Ljava/lang/String;)Lcom/kwai/emotionsdk/fresco/a;

    .line 19267826
    .line 19267827
    .line 19267828
    move-result-object v4

    .line 19267829
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/fresco/a;->b()Lh78/b;

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-object v4

    .line 19267833
    const-string v6, "KwaiImageRequestBuilder.\u2026l(urls[0]).buildRequest()"

    .line 19267834
    .line 19267835
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267836
    .line 19267837
    .line 19267838
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 19267839
    .line 19267840
    .line 19267841
    move-result-object v6

    .line 19267842
    invoke-virtual {v6, v4, v5}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 19267843
    .line 19267844
    .line 19267845
    move-result-object v4

    .line 19267846
    new-instance v5, Lx68/k$a;

    .line 19267847
    .line 19267848
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 19267849
    .line 19267850
    iget-object v7, v3, Lx68/k;->f:Lx68/j;

    .line 19267851
    .line 19267852
    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19267853
    .line 19267854
    .line 19267855
    iget-object v7, v3, Lx68/k;->g:Ljava/lang/ref/WeakReference;

    .line 19267856
    .line 19267857
    invoke-direct {v5, v6, v7}, Lx68/k$a;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 19267858
    .line 19267859
    .line 19267860
    sget-object v6, Lcom/yxcorp/utility/AsyncTask;->l:Ljava/util/concurrent/Executor;

    .line 19267861
    .line 19267862
    invoke-interface {v4, v5, v6}, Lff/c;->f(Lff/e;Ljava/util/concurrent/Executor;)V

    .line 19267863
    .line 19267864
    .line 19267865
    iput-object v4, v3, Lx68/k;->a:Lff/c;

    .line 19267866
    .line 19267867
    goto/16 :goto_0

    .line 19267868
    .line 19267869
    :cond_12
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 6

    .line 17694720
    const-class v0, Lx68/l;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "view"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iget-object v2, p0, Lx68/l;->a:Ljava/util/List;

    .line 17694737
    .line 17694738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v2

    .line 17694742
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v3

    .line 17694746
    if-eqz v3, :cond_7

    .line 17694747
    .line 17694748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v3

    .line 17694752
    check-cast v3, Lx68/j;

    .line 17694753
    .line 17694754
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694755
    .line 17694756
    .line 17694757
    const-class v4, Lx68/j;

    .line 17694758
    .line 17694759
    const-string v5, "9"

    .line 17694760
    .line 17694761
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v4

    .line 17694765
    if-eqz v4, :cond_2

    .line 17694766
    .line 17694767
    goto :goto_0

    .line 17694768
    :cond_2
    iget-object v3, v3, Lx68/j;->e:Lx68/k;

    .line 17694769
    .line 17694770
    if-eqz v3, :cond_1

    .line 17694771
    .line 17694772
    const-class v4, Lx68/k;

    .line 17694773
    .line 17694774
    invoke-static {p1, v3, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v4

    .line 17694778
    if-eqz v4, :cond_3

    .line 17694779
    .line 17694780
    goto :goto_0

    .line 17694781
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694782
    .line 17694783
    .line 17694784
    iget-object v4, v3, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 17694785
    .line 17694786
    const/4 v5, 0x0

    .line 17694787
    if-eqz v4, :cond_4

    .line 17694788
    .line 17694789
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v4

    .line 17694793
    check-cast v4, Landroid/view/View;

    .line 17694794
    .line 17694795
    goto :goto_1

    .line 17694796
    :cond_4
    move-object v4, v5

    .line 17694797
    :goto_1
    if-eqz v4, :cond_5

    .line 17694798
    .line 17694799
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v4

    .line 17694803
    xor-int/lit8 v4, v4, 0x1

    .line 17694804
    .line 17694805
    if-eqz v4, :cond_5

    .line 17694806
    .line 17694807
    goto :goto_0

    .line 17694808
    :cond_5
    const/4 v4, 0x0

    .line 17694809
    iput-boolean v4, v3, Lx68/k;->c:Z

    .line 17694810
    .line 17694811
    iget-object v4, v3, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 17694812
    .line 17694813
    if-eqz v4, :cond_6

    .line 17694814
    .line 17694815
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->clear()V

    .line 17694816
    .line 17694817
    .line 17694818
    iput-object v5, v3, Lx68/k;->b:Ljava/lang/ref/WeakReference;

    .line 17694819
    .line 17694820
    :cond_6
    iget-object v4, v3, Lx68/k;->a:Lff/c;

    .line 17694821
    .line 17694822
    if-eqz v4, :cond_1

    .line 17694823
    .line 17694824
    invoke-interface {v4}, Lff/c;->close()Z

    .line 17694825
    .line 17694826
    .line 17694827
    iput-object v5, v3, Lx68/k;->a:Lff/c;

    .line 17694828
    .line 17694829
    goto :goto_0

    .line 17694830
    :cond_7
    return-void
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx68/l;->b:Ljava/lang/CharSequence;

    .line 65537
    .line 65538
    return-object v0
.end method
