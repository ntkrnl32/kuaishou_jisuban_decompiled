.class public final Lio/reactivex/internal/operators/observable/y1$c;
.super Lio/reactivex/internal/observers/k;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/operators/observable/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/observable/y1$c$a;,
        Lio/reactivex/internal/operators/observable/y1$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/internal/observers/k<",
        "TT;",
        "Ljava/lang/Object;",
        "Lio/reactivex/Observable<",
        "TT;>;>;",
        "Lfek/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final K:J

.field public final L:J

.field public final M:Ljava/util/concurrent/TimeUnit;

.field public final N:Leek/y$c;

.field public final O:I

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/subjects/UnicastSubject<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public Q:Lfek/b;

.field public volatile R:Z


# direct methods
.method public constructor <init>(Leek/x;JJLjava/util/concurrent/TimeUnit;Leek/y$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/x<",
            "-",
            "Lio/reactivex/Observable<",
            "TT;>;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Leek/y$c;",
            "I)V"
        }
    .end annotation

    .line 102563840
    new-instance v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 102563841
    .line 102563842
    invoke-direct {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;-><init>()V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-direct {p0, p1, v0}, Lio/reactivex/internal/observers/k;-><init>(Leek/x;Lio/reactivex/internal/fuseable/n;)V

    .line 102563846
    .line 102563847
    .line 102563848
    iput-wide p2, p0, Lio/reactivex/internal/operators/observable/y1$c;->K:J

    .line 102563849
    .line 102563850
    iput-wide p4, p0, Lio/reactivex/internal/operators/observable/y1$c;->L:J

    .line 102563851
    .line 102563852
    iput-object p6, p0, Lio/reactivex/internal/operators/observable/y1$c;->M:Ljava/util/concurrent/TimeUnit;

    .line 102563853
    .line 102563854
    iput-object p7, p0, Lio/reactivex/internal/operators/observable/y1$c;->N:Leek/y$c;

    .line 102563855
    .line 102563856
    iput p8, p0, Lio/reactivex/internal/operators/observable/y1$c;->O:I

    .line 102563857
    .line 102563858
    new-instance p1, Ljava/util/LinkedList;

    .line 102563859
    .line 102563860
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 102563861
    .line 102563862
    .line 102563863
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$c;->P:Ljava/util/List;

    .line 102563864
    .line 102563865
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public k()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->N:Leek/y$c;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public l()V
    .locals 10

    .line 1179648
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 1179649
    .line 1179650
    check-cast v0, Lio/reactivex/internal/queue/MpscLinkedQueue;

    .line 1179651
    .line 1179652
    iget-object v1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 1179653
    .line 1179654
    iget-object v2, p0, Lio/reactivex/internal/operators/observable/y1$c;->P:Ljava/util/List;

    .line 1179655
    .line 1179656
    const/4 v3, 0x1

    .line 1179657
    const/4 v4, 0x1

    .line 1179658
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lio/reactivex/internal/operators/observable/y1$c;->R:Z

    .line 1179659
    .line 1179660
    if-eqz v5, :cond_1

    .line 1179661
    .line 1179662
    iget-object v1, p0, Lio/reactivex/internal/operators/observable/y1$c;->Q:Lfek/b;

    .line 1179663
    .line 1179664
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 1179665
    .line 1179666
    .line 1179667
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->k()V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1179674
    .line 1179675
    .line 1179676
    return-void

    .line 1179677
    :cond_1
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 1179678
    .line 1179679
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->poll()Ljava/lang/Object;

    .line 1179680
    .line 1179681
    .line 1179682
    move-result-object v6

    .line 1179683
    if-nez v6, :cond_2

    .line 1179684
    .line 1179685
    const/4 v7, 0x1

    .line 1179686
    goto :goto_1

    .line 1179687
    :cond_2
    const/4 v7, 0x0

    .line 1179688
    :goto_1
    instance-of v8, v6, Lio/reactivex/internal/operators/observable/y1$c$b;

    .line 1179689
    .line 1179690
    if-eqz v5, :cond_6

    .line 1179691
    .line 1179692
    if-nez v7, :cond_3

    .line 1179693
    .line 1179694
    if-eqz v8, :cond_6

    .line 1179695
    .line 1179696
    :cond_3
    invoke-virtual {v0}, Lio/reactivex/internal/queue/MpscLinkedQueue;->clear()V

    .line 1179697
    .line 1179698
    .line 1179699
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 1179700
    .line 1179701
    if-eqz v0, :cond_4

    .line 1179702
    .line 1179703
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179704
    .line 1179705
    .line 1179706
    move-result-object v1

    .line 1179707
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1179708
    .line 1179709
    .line 1179710
    move-result v3

    .line 1179711
    if-eqz v3, :cond_5

    .line 1179712
    .line 1179713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    check-cast v3, Lio/reactivex/subjects/UnicastSubject;

    .line 1179718
    .line 1179719
    invoke-virtual {v3, v0}, Lio/reactivex/subjects/UnicastSubject;->onError(Ljava/lang/Throwable;)V

    .line 1179720
    .line 1179721
    .line 1179722
    goto :goto_2

    .line 1179723
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v0

    .line 1179727
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1179728
    .line 1179729
    .line 1179730
    move-result v1

    .line 1179731
    if-eqz v1, :cond_5

    .line 1179732
    .line 1179733
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v1

    .line 1179737
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 1179738
    .line 1179739
    invoke-virtual {v1}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1179740
    .line 1179741
    .line 1179742
    goto :goto_3

    .line 1179743
    :cond_5
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->k()V

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1179747
    .line 1179748
    .line 1179749
    return-void

    .line 1179750
    :cond_6
    if-eqz v7, :cond_7

    .line 1179751
    .line 1179752
    neg-int v4, v4

    .line 1179753
    invoke-virtual {p0, v4}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 1179754
    .line 1179755
    .line 1179756
    move-result v4

    .line 1179757
    if-nez v4, :cond_0

    .line 1179758
    .line 1179759
    return-void

    .line 1179760
    :cond_7
    if-eqz v8, :cond_a

    .line 1179761
    .line 1179762
    check-cast v6, Lio/reactivex/internal/operators/observable/y1$c$b;

    .line 1179763
    .line 1179764
    iget-boolean v5, v6, Lio/reactivex/internal/operators/observable/y1$c$b;->b:Z

    .line 1179765
    .line 1179766
    if-eqz v5, :cond_9

    .line 1179767
    .line 1179768
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1179769
    .line 1179770
    if-eqz v5, :cond_8

    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :cond_8
    iget v5, p0, Lio/reactivex/internal/operators/observable/y1$c;->O:I

    .line 1179774
    .line 1179775
    invoke-static {v5}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 1179776
    .line 1179777
    .line 1179778
    move-result-object v5

    .line 1179779
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179780
    .line 1179781
    .line 1179782
    invoke-interface {v1, v5}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1179783
    .line 1179784
    .line 1179785
    iget-object v6, p0, Lio/reactivex/internal/operators/observable/y1$c;->N:Leek/y$c;

    .line 1179786
    .line 1179787
    new-instance v7, Lio/reactivex/internal/operators/observable/y1$c$a;

    .line 1179788
    .line 1179789
    invoke-direct {v7, p0, v5}, Lio/reactivex/internal/operators/observable/y1$c$a;-><init>(Lio/reactivex/internal/operators/observable/y1$c;Lio/reactivex/subjects/UnicastSubject;)V

    .line 1179790
    .line 1179791
    .line 1179792
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/y1$c;->K:J

    .line 1179793
    .line 1179794
    iget-object v5, p0, Lio/reactivex/internal/operators/observable/y1$c;->M:Ljava/util/concurrent/TimeUnit;

    .line 1179795
    .line 1179796
    invoke-virtual {v6, v7, v8, v9, v5}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 1179797
    .line 1179798
    .line 1179799
    goto/16 :goto_0

    .line 1179800
    .line 1179801
    :cond_9
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/y1$c$b;->a:Lio/reactivex/subjects/UnicastSubject;

    .line 1179802
    .line 1179803
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1179804
    .line 1179805
    .line 1179806
    iget-object v5, v6, Lio/reactivex/internal/operators/observable/y1$c$b;->a:Lio/reactivex/subjects/UnicastSubject;

    .line 1179807
    .line 1179808
    invoke-virtual {v5}, Lio/reactivex/subjects/UnicastSubject;->onComplete()V

    .line 1179809
    .line 1179810
    .line 1179811
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1179812
    .line 1179813
    .line 1179814
    move-result v5

    .line 1179815
    if-eqz v5, :cond_0

    .line 1179816
    .line 1179817
    iget-boolean v5, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 1179818
    .line 1179819
    if-eqz v5, :cond_0

    .line 1179820
    .line 1179821
    iput-boolean v3, p0, Lio/reactivex/internal/operators/observable/y1$c;->R:Z

    .line 1179822
    .line 1179823
    goto/16 :goto_0

    .line 1179824
    .line 1179825
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179826
    .line 1179827
    .line 1179828
    move-result-object v5

    .line 1179829
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1179830
    .line 1179831
    .line 1179832
    move-result v7

    .line 1179833
    if-eqz v7, :cond_0

    .line 1179834
    .line 1179835
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179836
    .line 1179837
    .line 1179838
    move-result-object v7

    .line 1179839
    check-cast v7, Lio/reactivex/subjects/UnicastSubject;

    .line 1179840
    .line 1179841
    invoke-virtual {v7, v6}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 1179842
    .line 1179843
    .line 1179844
    goto :goto_4
.end method

.method public onComplete()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 327682
    .line 327683
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->l()V

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 327693
    .line 327694
    invoke-interface {v0}, Leek/x;->onComplete()V

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->k()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Lio/reactivex/internal/observers/k;->J:Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    iput-boolean v0, p0, Lio/reactivex/internal/observers/k;->I:Z

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->l()V

    .line 17235980
    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235983
    .line 17235984
    invoke-interface {v0, p1}, Leek/x;->onError(Ljava/lang/Throwable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->k()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->h()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->P:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    if-eqz v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lio/reactivex/subjects/UnicastSubject;

    .line 17235991
    .line 17235992
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/UnicastSubject;->onNext(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const/4 p1, -0x1

    .line 17235997
    invoke-virtual {p0, p1}, Lio/reactivex/internal/observers/k;->e(I)I

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_1
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 17236005
    .line 17236006
    invoke-interface {v0, p1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    if-nez p1, :cond_2

    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_2
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->l()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->Q:Lfek/b;

    .line 17235969
    .line 17235970
    invoke-static {v0, p1}, Lio/reactivex/internal/disposables/DisposableHelper;->validate(Lfek/b;Lfek/b;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lio/reactivex/internal/operators/observable/y1$c;->Q:Lfek/b;

    .line 17235977
    .line 17235978
    iget-object p1, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17235979
    .line 17235980
    invoke-interface {p1, p0}, Leek/x;->onSubscribe(Lfek/b;)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-boolean p1, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    return-void

    .line 17235988
    :cond_0
    iget p1, p0, Lio/reactivex/internal/operators/observable/y1$c;->O:I

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->P:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->actual:Leek/x;

    .line 17236000
    .line 17236001
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->N:Leek/y$c;

    .line 17236005
    .line 17236006
    new-instance v1, Lio/reactivex/internal/operators/observable/y1$c$a;

    .line 17236007
    .line 17236008
    invoke-direct {v1, p0, p1}, Lio/reactivex/internal/operators/observable/y1$c$a;-><init>(Lio/reactivex/internal/operators/observable/y1$c;Lio/reactivex/subjects/UnicastSubject;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-wide v2, p0, Lio/reactivex/internal/operators/observable/y1$c;->K:J

    .line 17236012
    .line 17236013
    iget-object p1, p0, Lio/reactivex/internal/operators/observable/y1$c;->M:Ljava/util/concurrent/TimeUnit;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, v2, v3, p1}, Leek/y$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v4, p0, Lio/reactivex/internal/operators/observable/y1$c;->N:Leek/y$c;

    .line 17236019
    .line 17236020
    iget-wide v8, p0, Lio/reactivex/internal/operators/observable/y1$c;->L:J

    .line 17236021
    .line 17236022
    iget-object v10, p0, Lio/reactivex/internal/operators/observable/y1$c;->M:Ljava/util/concurrent/TimeUnit;

    .line 17236023
    .line 17236024
    move-object v5, p0

    .line 17236025
    move-wide v6, v8

    .line 17236026
    invoke-virtual/range {v4 .. v10}, Leek/y$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 327680
    iget v0, p0, Lio/reactivex/internal/operators/observable/y1$c;->O:I

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/reactivex/subjects/UnicastSubject;->h(I)Lio/reactivex/subjects/UnicastSubject;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    new-instance v1, Lio/reactivex/internal/operators/observable/y1$c$b;

    .line 327687
    .line 327688
    const/4 v2, 0x1

    .line 327689
    invoke-direct {v1, v0, v2}, Lio/reactivex/internal/operators/observable/y1$c$b;-><init>(Lio/reactivex/subjects/UnicastSubject;Z)V

    .line 327690
    .line 327691
    .line 327692
    iget-boolean v0, p0, Lio/reactivex/internal/observers/k;->H:Z

    .line 327693
    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    iget-object v0, p0, Lio/reactivex/internal/observers/k;->G:Lio/reactivex/internal/fuseable/n;

    .line 327697
    .line 327698
    invoke-interface {v0, v1}, Lio/reactivex/internal/fuseable/o;->offer(Ljava/lang/Object;)Z

    .line 327699
    .line 327700
    .line 327701
    :cond_0
    invoke-virtual {p0}, Lio/reactivex/internal/observers/k;->a()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {p0}, Lio/reactivex/internal/operators/observable/y1$c;->l()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    return-void
.end method
