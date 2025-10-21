.class public final Lio/reactivex/exceptions/CompositeException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/exceptions/CompositeException$CompositeExceptionCausalChain;,
        Lio/reactivex/exceptions/CompositeException$c;,
        Lio/reactivex/exceptions/CompositeException$b;,
        Lio/reactivex/exceptions/CompositeException$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x29ffcc6947b49592L


# instance fields
.field public cause:Ljava/lang/Throwable;

.field public final exceptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 17825792
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17825796
    .line 17825797
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17825798
    .line 17825799
    .line 17825800
    new-instance v1, Ljava/util/ArrayList;

    .line 17825801
    .line 17825802
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17825803
    .line 17825804
    .line 17825805
    if-eqz p1, :cond_2

    .line 17825806
    .line 17825807
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object p1

    .line 17825811
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v2

    .line 17825815
    if-eqz v2, :cond_3

    .line 17825816
    .line 17825817
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v2

    .line 17825821
    check-cast v2, Ljava/lang/Throwable;

    .line 17825822
    .line 17825823
    instance-of v3, v2, Lio/reactivex/exceptions/CompositeException;

    .line 17825824
    .line 17825825
    if-eqz v3, :cond_0

    .line 17825826
    .line 17825827
    check-cast v2, Lio/reactivex/exceptions/CompositeException;

    .line 17825828
    .line 17825829
    invoke-virtual {v2}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17825834
    .line 17825835
    .line 17825836
    goto :goto_0

    .line 17825837
    :cond_0
    if-eqz v2, :cond_1

    .line 17825838
    .line 17825839
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825840
    .line 17825841
    .line 17825842
    goto :goto_0

    .line 17825843
    :cond_1
    new-instance v2, Ljava/lang/NullPointerException;

    .line 17825844
    .line 17825845
    const-string v3, "Throwable was null!"

    .line 17825846
    .line 17825847
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17825855
    .line 17825856
    const-string v2, "errors was null"

    .line 17825857
    .line 17825858
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17825862
    .line 17825863
    .line 17825864
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17825865
    .line 17825866
    .line 17825867
    move-result p1

    .line 17825868
    if-nez p1, :cond_4

    .line 17825869
    .line 17825870
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17825871
    .line 17825872
    .line 17825873
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    iput-object p1, p0, Lio/reactivex/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 17825878
    .line 17825879
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825885
    .line 17825886
    .line 17825887
    move-result p1

    .line 17825888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    .line 17825891
    const-string p1, " exceptions occurred. "

    .line 17825892
    .line 17825893
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object p1

    .line 17825900
    iput-object p1, p0, Lio/reactivex/exceptions/CompositeException;->message:Ljava/lang/String;

    .line 17825901
    .line 17825902
    return-void

    .line 17825903
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17825904
    .line 17825905
    const-string v0, "errors is empty"

    .line 17825906
    .line 17825907
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825908
    .line 17825909
    .line 17825910
    throw p1
.end method

.method public varargs constructor <init>([Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    new-instance p1, Ljava/lang/NullPointerException;

    .line 17235971
    .line 17235972
    const-string v0, "exceptions was null"

    .line 17235973
    .line 17235974
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    :goto_0
    invoke-direct {p0, p1}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 5

    .line 52035584
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035585
    .line 52035586
    .line 52035587
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035588
    .line 52035589
    .line 52035590
    const/16 p3, 0xa

    .line 52035591
    .line 52035592
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035593
    .line 52035594
    .line 52035595
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object v0

    .line 52035599
    array-length v1, v0

    .line 52035600
    const/4 v2, 0x0

    .line 52035601
    :goto_0
    if-ge v2, v1, :cond_0

    .line 52035602
    .line 52035603
    aget-object v3, v0, v2

    .line 52035604
    .line 52035605
    const-string v4, "\t\tat "

    .line 52035606
    .line 52035607
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    .line 52035613
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52035614
    .line 52035615
    .line 52035616
    add-int/lit8 v2, v2, 0x1

    .line 52035617
    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p3

    .line 52035623
    if-eqz p3, :cond_1

    .line 52035624
    .line 52035625
    const-string p3, "\tCaused by: "

    .line 52035626
    .line 52035627
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p2

    .line 52035634
    const-string p3, ""

    .line 52035635
    .line 52035636
    invoke-virtual {p0, p1, p2, p3}, Lio/reactivex/exceptions/CompositeException;->a(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    :cond_1
    return-void
.end method

.method public final b(Lio/reactivex/exceptions/CompositeException$a;)V
    .locals 7

    .line 17235968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235969
    .line 17235970
    const/16 v1, 0x80

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    .line 17235978
    const/16 v1, 0xa

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    array-length v3, v2

    .line 17235988
    const/4 v4, 0x0

    .line 17235989
    :goto_0
    if-ge v4, v3, :cond_0

    .line 17235990
    .line 17235991
    aget-object v5, v2, v4

    .line 17235992
    .line 17235993
    const-string v6, "\tat "

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    add-int/lit8 v4, v4, 0x1

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_0
    iget-object v1, p0, Lio/reactivex/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 17236008
    .line 17236009
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    const/4 v2, 0x1

    .line 17236014
    const/4 v3, 0x1

    .line 17236015
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v4

    .line 17236019
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v4

    .line 17236025
    check-cast v4, Ljava/lang/Throwable;

    .line 17236026
    .line 17236027
    const-string v5, "  ComposedException "

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v5, " :\n"

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v5, "\t"

    .line 17236041
    .line 17236042
    invoke-virtual {p0, v0, v4, v5}, Lio/reactivex/exceptions/CompositeException;->a(Ljava/lang/StringBuilder;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    add-int/2addr v3, v2

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-virtual {p1, v0}, Lio/reactivex/exceptions/CompositeException$a;->a(Ljava/lang/Object;)V

    .line 17236052
    .line 17236053
    .line 17236054
    return-void
.end method

.method public declared-synchronized getCause()Ljava/lang/Throwable;
    .locals 8

    .line 1179648
    monitor-enter p0

    .line 1179649
    :try_start_0
    iget-object v0, p0, Lio/reactivex/exceptions/CompositeException;->cause:Ljava/lang/Throwable;

    .line 1179650
    .line 1179651
    if-nez v0, :cond_7

    .line 1179652
    .line 1179653
    new-instance v0, Lio/reactivex/exceptions/CompositeException$CompositeExceptionCausalChain;

    .line 1179654
    .line 1179655
    invoke-direct {v0}, Lio/reactivex/exceptions/CompositeException$CompositeExceptionCausalChain;-><init>()V

    .line 1179656
    .line 1179657
    .line 1179658
    new-instance v1, Ljava/util/HashSet;

    .line 1179659
    .line 1179660
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1179661
    .line 1179662
    .line 1179663
    iget-object v2, p0, Lio/reactivex/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 1179664
    .line 1179665
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179666
    .line 1179667
    .line 1179668
    move-result-object v2

    .line 1179669
    move-object v3, v0

    .line 1179670
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v4

    .line 1179674
    if-eqz v4, :cond_6

    .line 1179675
    .line 1179676
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v4

    .line 1179680
    check-cast v4, Ljava/lang/Throwable;

    .line 1179681
    .line 1179682
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v5

    .line 1179686
    if-eqz v5, :cond_0

    .line 1179687
    .line 1179688
    goto :goto_0

    .line 1179689
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1179690
    .line 1179691
    .line 1179692
    new-instance v5, Ljava/util/ArrayList;

    .line 1179693
    .line 1179694
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v6

    .line 1179701
    if-eqz v6, :cond_3

    .line 1179702
    .line 1179703
    if-ne v6, v4, :cond_1

    .line 1179704
    .line 1179705
    goto :goto_2

    .line 1179706
    :cond_1
    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179707
    .line 1179708
    .line 1179709
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v7

    .line 1179713
    if-eqz v7, :cond_3

    .line 1179714
    .line 1179715
    if-ne v7, v6, :cond_2

    .line 1179716
    .line 1179717
    goto :goto_2

    .line 1179718
    :cond_2
    move-object v6, v7

    .line 1179719
    goto :goto_1

    .line 1179720
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v5

    .line 1179724
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v6

    .line 1179728
    if-eqz v6, :cond_5

    .line 1179729
    .line 1179730
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v6

    .line 1179734
    check-cast v6, Ljava/lang/Throwable;

    .line 1179735
    .line 1179736
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v7

    .line 1179740
    if-eqz v7, :cond_4

    .line 1179741
    .line 1179742
    new-instance v4, Ljava/lang/RuntimeException;

    .line 1179743
    .line 1179744
    const-string v6, "Duplicate found in causal chain so cropping to prevent loop ..."

    .line 1179745
    .line 1179746
    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1179747
    .line 1179748
    .line 1179749
    goto :goto_3

    .line 1179750
    :cond_4
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1179751
    .line 1179752
    .line 1179753
    goto :goto_3

    .line 1179754
    :cond_5
    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179755
    .line 1179756
    .line 1179757
    :catchall_0
    :try_start_2
    invoke-virtual {p0, v3}, Lio/reactivex/exceptions/CompositeException;->getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v3

    .line 1179761
    goto :goto_0

    .line 1179762
    :cond_6
    iput-object v0, p0, Lio/reactivex/exceptions/CompositeException;->cause:Ljava/lang/Throwable;

    .line 1179763
    .line 1179764
    :cond_7
    iget-object v0, p0, Lio/reactivex/exceptions/CompositeException;->cause:Ljava/lang/Throwable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179765
    .line 1179766
    monitor-exit p0

    .line 1179767
    return-object v0

    .line 1179768
    :catchall_1
    move-exception v0

    .line 1179769
    monitor-exit p0

    .line 1179770
    throw v0
.end method

.method public getExceptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/reactivex/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/reactivex/exceptions/CompositeException;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRootCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_3

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lio/reactivex/exceptions/CompositeException;->cause:Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    if-ne v1, v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_2

    .line 17235979
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-eqz p1, :cond_2

    .line 17235984
    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    move-object v0, p1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_2
    :goto_1
    return-object v0

    .line 17235991
    :cond_3
    :goto_2
    return-object p1
.end method

.method public printStackTrace()V
    .locals 1

    .line 327680
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Lio/reactivex/exceptions/CompositeException;->printStackTrace(Ljava/io/PrintStream;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintStream;)V
    .locals 1

    .line 17039360
    new-instance v0, Lio/reactivex/exceptions/CompositeException$b;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lio/reactivex/exceptions/CompositeException$b;-><init>(Ljava/io/PrintStream;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0, v0}, Lio/reactivex/exceptions/CompositeException;->b(Lio/reactivex/exceptions/CompositeException$a;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public printStackTrace(Ljava/io/PrintWriter;)V
    .locals 1

    .line 17235968
    new-instance v0, Lio/reactivex/exceptions/CompositeException$c;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lio/reactivex/exceptions/CompositeException$c;-><init>(Ljava/io/PrintWriter;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, v0}, Lio/reactivex/exceptions/CompositeException;->b(Lio/reactivex/exceptions/CompositeException$a;)V

    .line 17235974
    .line 17235975
    .line 17235976
    return-void
.end method

.method public size()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/exceptions/CompositeException;->exceptions:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
