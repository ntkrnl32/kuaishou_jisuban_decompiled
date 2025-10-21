.class public final Lylf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lylf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lylf/d;

    invoke-direct {v0}, Lylf/d;-><init>()V

    sput-object v0, Lylf/d;->a:Lylf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(ILplf/i;Lqfk/a;Lqfk/a;)Lfek/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lplf/i;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 68943872
    const-class v0, Lylf/d;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    const-class v6, Lylf/d;

    .line 68943885
    .line 68943886
    const-string v7, "1"

    .line 68943887
    .line 68943888
    move-object v2, p2

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v0

    .line 68943896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943897
    .line 68943898
    if-eq v0, v1, :cond_0

    .line 68943899
    .line 68943900
    check-cast v0, Lfek/b;

    .line 68943901
    .line 68943902
    return-object v0

    .line 68943903
    :cond_0
    const-string v0, "pageList"

    .line 68943904
    .line 68943905
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943906
    .line 68943907
    .line 68943908
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 68943909
    .line 68943910
    .line 68943911
    move-result-object v0

    .line 68943912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943913
    .line 68943914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943915
    .line 68943916
    .line 68943917
    const-string v2, "pageId="

    .line 68943918
    .line 68943919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943920
    .line 68943921
    .line 68943922
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943923
    .line 68943924
    .line 68943925
    const-string v2, " \u9884\u53d6\u7f13\u5b58\u6570\u636e\uff0cprefetchCache"

    .line 68943926
    .line 68943927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object v1

    .line 68943934
    const/4 v2, 0x0

    .line 68943935
    new-array v2, v2, [Ljava/lang/Object;

    .line 68943936
    .line 68943937
    const-string v3, "MortiseGeminiPageList"

    .line 68943938
    .line 68943939
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943940
    .line 68943941
    .line 68943942
    invoke-virtual {p2}, Lbkh/d;->P3()Lio/reactivex/Observable;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object v0

    .line 68943946
    if-eqz v0, :cond_1

    .line 68943947
    .line 68943948
    new-instance v1, Lylf/d$a;

    .line 68943949
    .line 68943950
    invoke-direct {v1, p2}, Lylf/d$a;-><init>(Lplf/i;)V

    .line 68943951
    .line 68943952
    .line 68943953
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68943954
    .line 68943955
    .line 68943956
    move-result-object v0

    .line 68943957
    if-eqz v0, :cond_1

    .line 68943958
    .line 68943959
    new-instance v1, Lylf/d$b;

    .line 68943960
    .line 68943961
    invoke-direct {v1, p1, p3, p4, p2}, Lylf/d$b;-><init>(ILqfk/a;Lqfk/a;Lplf/i;)V

    .line 68943962
    .line 68943963
    .line 68943964
    new-instance p2, Lylf/d$c;

    .line 68943965
    .line 68943966
    invoke-direct {p2, p1}, Lylf/d$c;-><init>(I)V

    .line 68943967
    .line 68943968
    .line 68943969
    invoke-virtual {v0, v1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68943970
    .line 68943971
    .line 68943972
    move-result-object p1

    .line 68943973
    goto :goto_0

    .line 68943974
    :cond_1
    const/4 p1, 0x0

    .line 68943975
    :goto_0
    return-object p1
.end method

.method public final b(ILjava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 7

    .line 53149696
    const-class v0, Lylf/d;

    .line 53149697
    .line 53149698
    const-string v1, "5"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move v3, p1

    .line 53149702
    move-object v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "instanceId"

    .line 53149712
    .line 53149713
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "mortisePageConfig"

    .line 53149717
    .line 53149718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 53149722
    .line 53149723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53149724
    .line 53149725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149726
    .line 53149727
    .line 53149728
    const-string v2, "pageId="

    .line 53149729
    .line 53149730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149731
    .line 53149732
    .line 53149733
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149734
    .line 53149735
    .line 53149736
    const-string v3, " gemini_mortise_prefetch_cover"

    .line 53149737
    .line 53149738
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149739
    .line 53149740
    .line 53149741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149742
    .line 53149743
    .line 53149744
    move-result-object v1

    .line 53149745
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 53149746
    .line 53149747
    .line 53149748
    move-result-object v0

    .line 53149749
    sget-object v1, Lwkh/b;->a:Lwkh/b;

    .line 53149750
    .line 53149751
    invoke-virtual {v1, p2, p3}, Lwkh/b;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Ljava/util/List;

    .line 53149752
    .line 53149753
    .line 53149754
    move-result-object p3

    .line 53149755
    if-eqz p3, :cond_2

    .line 53149756
    .line 53149757
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53149758
    .line 53149759
    .line 53149760
    move-result-object p3

    .line 53149761
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53149762
    .line 53149763
    .line 53149764
    move-result v1

    .line 53149765
    if-eqz v1, :cond_2

    .line 53149766
    .line 53149767
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53149768
    .line 53149769
    .line 53149770
    move-result-object v1

    .line 53149771
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 53149772
    .line 53149773
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 53149774
    .line 53149775
    .line 53149776
    move-result-object v1

    .line 53149777
    const-string v3, "GEMINI_MORTISE_PHOTO"

    .line 53149778
    .line 53149779
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object v1

    .line 53149783
    instance-of v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149784
    .line 53149785
    if-eqz v3, :cond_1

    .line 53149786
    .line 53149787
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 53149788
    .line 53149789
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 53149790
    .line 53149791
    .line 53149792
    move-result-object v1

    .line 53149793
    if-eqz v1, :cond_1

    .line 53149794
    .line 53149795
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 53149796
    .line 53149797
    .line 53149798
    move-result-object v3

    .line 53149799
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53149800
    .line 53149801
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53149802
    .line 53149803
    .line 53149804
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149805
    .line 53149806
    .line 53149807
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53149808
    .line 53149809
    .line 53149810
    const-string v5, " \u9884\u52a0\u8f7d\u5c01\u9762 instanceId="

    .line 53149811
    .line 53149812
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149813
    .line 53149814
    .line 53149815
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53149816
    .line 53149817
    .line 53149818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53149819
    .line 53149820
    .line 53149821
    move-result-object v4

    .line 53149822
    const/4 v5, 0x0

    .line 53149823
    new-array v5, v5, [Ljava/lang/Object;

    .line 53149824
    .line 53149825
    const-string v6, "MortiseGeminiPageList"

    .line 53149826
    .line 53149827
    invoke-virtual {v3, v6, v4, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53149828
    .line 53149829
    .line 53149830
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 53149831
    .line 53149832
    .line 53149833
    move-result-object v3

    .line 53149834
    const-string v4, ":ks-components:feed-stagger-card"

    .line 53149835
    .line 53149836
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53149837
    .line 53149838
    .line 53149839
    invoke-virtual {v3, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 53149840
    .line 53149841
    .line 53149842
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 53149843
    .line 53149844
    .line 53149845
    move-result-object v3

    .line 53149846
    invoke-static {v1, v3}, Lct7/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/yxcorp/image/callercontext/b;)V

    .line 53149847
    .line 53149848
    .line 53149849
    goto :goto_0

    .line 53149850
    :cond_2
    return-void
.end method

.method public final c(ILplf/i;Lqfk/a;)Lfek/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lplf/i;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 52035584
    const-class v0, Lylf/d;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Lfek/b;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "pageList"

    .line 52035604
    .line 52035605
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035613
    .line 52035614
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035615
    .line 52035616
    .line 52035617
    const-string v2, "pageId="

    .line 52035618
    .line 52035619
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v2, " \u6ca1\u6709\u7f13\u5b58\u6570\u636e\uff0c\u53bb\u9884\u53d6\u4e00\u6ce2\u6570\u636e prefetchNetworkForCache"

    .line 52035626
    .line 52035627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object v1

    .line 52035634
    const/4 v2, 0x0

    .line 52035635
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035636
    .line 52035637
    const-string v3, "MortiseGeminiPageList"

    .line 52035638
    .line 52035639
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035640
    .line 52035641
    .line 52035642
    const/4 v0, 0x1

    .line 52035643
    invoke-virtual {p2, v0}, Lplf/i;->x4(Z)Lio/reactivex/Observable;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v0

    .line 52035647
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 52035648
    .line 52035649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v0

    .line 52035653
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 52035654
    .line 52035655
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v0

    .line 52035659
    sget-object v1, Lylf/d$d;->b:Lylf/d$d;

    .line 52035660
    .line 52035661
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v0

    .line 52035665
    new-instance v1, Lylf/d$e;

    .line 52035666
    .line 52035667
    invoke-direct {v1, p2}, Lylf/d$e;-><init>(Lplf/i;)V

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52035671
    .line 52035672
    .line 52035673
    move-result-object v0

    .line 52035674
    new-instance v1, Lylf/d$f;

    .line 52035675
    .line 52035676
    invoke-direct {v1, p2}, Lylf/d$f;-><init>(Lplf/i;)V

    .line 52035677
    .line 52035678
    .line 52035679
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52035680
    .line 52035681
    .line 52035682
    move-result-object v0

    .line 52035683
    new-instance v1, Lylf/d$g;

    .line 52035684
    .line 52035685
    invoke-direct {v1, p1, p2, p3}, Lylf/d$g;-><init>(ILplf/i;Lqfk/a;)V

    .line 52035686
    .line 52035687
    .line 52035688
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 52035689
    .line 52035690
    .line 52035691
    move-result-object p1

    .line 52035692
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p1

    .line 52035696
    return-object p1
.end method
