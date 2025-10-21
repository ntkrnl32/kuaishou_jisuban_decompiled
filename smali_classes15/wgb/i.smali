.class public final Lwgb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/BlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lvgb/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "origin"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Runnable;

    .line 25034753
    .line 25034754
    const-class v0, Lwgb/i;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_0

    .line 25034765
    .line 25034766
    check-cast v0, Ljava/lang/Boolean;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result p1

    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 25034774
    .line 25034775
    const-string v1, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 25034776
    .line 25034777
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    check-cast p1, Lvgb/b;

    .line 25034781
    .line 25034782
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p1

    .line 25034786
    :goto_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Runnable;",
            ">;)Z"
        }
    .end annotation

    .line 17563648
    const-class v0, Lwgb/i;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "elements"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    new-instance v0, Ljava/util/ArrayList;

    .line 17563673
    .line 17563674
    const/16 v1, 0xa

    .line 17563675
    .line 17563676
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_1

    .line 17563692
    .line 17563693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Ljava/lang/Runnable;

    .line 17563698
    .line 17563699
    iget-object v2, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17563700
    .line 17563701
    const-string v3, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 17563702
    .line 17563703
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    check-cast v1, Lvgb/b;

    .line 17563707
    .line 17563708
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v0

    .line 17563728
    if-eqz v0, :cond_5

    .line 17563729
    .line 17563730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v0

    .line 17563734
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    if-eqz v1, :cond_4

    .line 17563739
    .line 17563740
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    check-cast v1, Ljava/lang/Boolean;

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    check-cast v0, Ljava/lang/Boolean;

    .line 17563751
    .line 17563752
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-nez v0, :cond_3

    .line 17563757
    .line 17563758
    if-eqz v1, :cond_2

    .line 17563759
    .line 17563760
    goto :goto_2

    .line 17563761
    :cond_2
    const/4 v0, 0x0

    .line 17563762
    goto :goto_3

    .line 17563763
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 17563764
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    goto :goto_1

    .line 17563769
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    return p1

    .line 17563776
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17563777
    .line 17563778
    const-string v0, "Empty collection can\'t be reduced."

    .line 17563779
    .line 17563780
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    throw p1
.end method

.method public clear()V
    .locals 2

    .line 196608
    const-class v0, Lwgb/i;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 196620
    .line 196621
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lwgb/i;

    .line 17235971
    .line 17235972
    const-string v2, "11"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    instance-of v1, p1, Ljava/lang/Runnable;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, 0x1

    .line 17235993
    :goto_0
    if-eqz v1, :cond_3

    .line 17235994
    .line 17235995
    check-cast p1, Ljava/lang/Runnable;

    .line 17235996
    .line 17235997
    const-class v1, Lwgb/i;

    .line 17235998
    .line 17235999
    const-string v2, "10"

    .line 17236000
    .line 17236001
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eq v1, v0, :cond_2

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17236015
    .line 17236016
    check-cast p1, Lvgb/b;

    .line 17236017
    .line 17236018
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    :goto_1
    return p1

    .line 17236023
    :cond_3
    const/4 p1, 0x0

    .line 17236024
    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 24182784
    const-class v0, Lwgb/i;

    .line 24182785
    .line 24182786
    const-string v1, "12"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "elements"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    new-instance v0, Ljava/util/ArrayList;

    .line 24182809
    .line 24182810
    const/16 v1, 0xa

    .line 24182811
    .line 24182812
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v1

    .line 24182827
    if-eqz v1, :cond_1

    .line 24182828
    .line 24182829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v1

    .line 24182833
    check-cast v1, Ljava/lang/Runnable;

    .line 24182834
    .line 24182835
    invoke-virtual {p0, v1}, Lwgb/i;->contains(Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v1

    .line 24182839
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v0

    .line 24182855
    if-eqz v0, :cond_4

    .line 24182856
    .line 24182857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v0

    .line 24182861
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result v1

    .line 24182865
    if-eqz v1, :cond_3

    .line 24182866
    .line 24182867
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v1

    .line 24182871
    check-cast v1, Ljava/lang/Boolean;

    .line 24182872
    .line 24182873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182874
    .line 24182875
    .line 24182876
    move-result v1

    .line 24182877
    check-cast v0, Ljava/lang/Boolean;

    .line 24182878
    .line 24182879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v0

    .line 24182883
    if-eqz v0, :cond_2

    .line 24182884
    .line 24182885
    if-eqz v1, :cond_2

    .line 24182886
    .line 24182887
    const/4 v0, 0x1

    .line 24182888
    goto :goto_2

    .line 24182889
    :cond_2
    const/4 v0, 0x0

    .line 24182890
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object v0

    .line 24182894
    goto :goto_1

    .line 24182895
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 24182896
    .line 24182897
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182898
    .line 24182899
    .line 24182900
    move-result p1

    .line 24182901
    return p1

    .line 24182902
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24182903
    .line 24182904
    const-string v0, "Empty collection can\'t be reduced."

    .line 24182905
    .line 24182906
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24182907
    .line 24182908
    .line 24182909
    throw p1
.end method

.method public drainTo(Ljava/util/Collection;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Ljava/lang/Runnable;",
            ">;)I"
        }
    .end annotation

    .line 17170432
    const-class v0, Lwgb/i;

    .line 17170433
    .line 17170434
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "p0"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance v0, Ljava/util/ArrayList;

    .line 17170457
    .line 17170458
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17170462
    .line 17170463
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1
.end method

.method public drainTo(Ljava/util/Collection;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-",
            "Ljava/lang/Runnable;",
            ">;I)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Lwgb/i;

    .line 34078721
    .line 34078722
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "p0"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v0, Ljava/util/ArrayList;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object v1, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 34078750
    .line 34078751
    invoke-interface {v1, v0, p2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;I)I

    .line 34078752
    .line 34078753
    .line 34078754
    invoke-interface {p1, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    return p1
.end method

.method public element()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->element()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "origin.element()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Iterator;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 2

    .line 25034752
    check-cast p1, Ljava/lang/Runnable;

    .line 25034753
    .line 25034754
    const-class v0, Lwgb/i;

    .line 25034755
    .line 25034756
    const-string v1, "14"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v0

    .line 25034762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v0, v1, :cond_0

    .line 25034765
    .line 25034766
    check-cast v0, Ljava/lang/Boolean;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034769
    .line 25034770
    .line 25034771
    move-result p1

    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 25034774
    .line 25034775
    const-string v1, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 25034776
    .line 25034777
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    check-cast p1, Lvgb/b;

    .line 25034781
    .line 25034782
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p1

    .line 25034786
    :goto_0
    return p1
.end method

.method public offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 6

    .line 50593792
    check-cast p1, Ljava/lang/Runnable;

    .line 50593793
    .line 50593794
    const-class v0, Lwgb/i;

    .line 50593795
    .line 50593796
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593797
    .line 50593798
    .line 50593799
    move-result v0

    .line 50593800
    if-eqz v0, :cond_0

    .line 50593801
    .line 50593802
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    const-class v4, Lwgb/i;

    .line 50593807
    .line 50593808
    const-string v5, "15"

    .line 50593809
    .line 50593810
    move-object v0, p1

    .line 50593811
    move-object v2, p4

    .line 50593812
    move-object v3, p0

    .line 50593813
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593818
    .line 50593819
    if-eq v0, v1, :cond_0

    .line 50593820
    .line 50593821
    check-cast v0, Ljava/lang/Boolean;

    .line 50593822
    .line 50593823
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593824
    .line 50593825
    .line 50593826
    move-result p1

    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 50593829
    .line 50593830
    const-string v1, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 50593831
    .line 50593832
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    check-cast p1, Lvgb/b;

    .line 50593836
    .line 50593837
    invoke-interface {v0, p1, p2, p3, p4}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    .line 50593838
    .line 50593839
    .line 50593840
    move-result p1

    .line 50593841
    :goto_0
    return p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->peek()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 6

    .line 41091072
    const-class v0, Lwgb/i;

    .line 41091073
    .line 41091074
    const-string v1, "16"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-wide v3, p1

    .line 41091078
    move-object v5, p3

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 41091080
    .line 41091081
    .line 41091082
    move-result-object v0

    .line 41091083
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091084
    .line 41091085
    if-eq v0, v1, :cond_0

    .line 41091086
    .line 41091087
    check-cast v0, Ljava/lang/Runnable;

    .line 41091088
    .line 41091089
    goto :goto_0

    .line 41091090
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 41091091
    .line 41091092
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 41091093
    .line 41091094
    .line 41091095
    move-result-object p1

    .line 41091096
    move-object v0, p1

    .line 41091097
    check-cast v0, Ljava/lang/Runnable;

    .line 41091098
    .line 41091099
    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Ljava/lang/Runnable;

    .line 24969217
    .line 24969218
    const-class v0, Lwgb/i;

    .line 24969219
    .line 24969220
    const-string v1, "20"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 24969230
    .line 24969231
    const-string v1, "null cannot be cast to non-null type com.kwai.sdk.eve.internal.common.scheduler.ILabeledRunnable"

    .line 24969232
    .line 24969233
    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969234
    .line 24969235
    .line 24969236
    check-cast p1, Lvgb/b;

    .line 24969237
    .line 24969238
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method

.method public remainingCapacity()I
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remainingCapacity()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public remove()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->remove()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "origin.remove()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lwgb/i;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-eqz p1, :cond_1

    .line 17235988
    .line 17235989
    instance-of v1, p1, Ljava/lang/Runnable;

    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :cond_1
    const/4 v1, 0x1

    .line 17235993
    :goto_0
    if-eqz v1, :cond_3

    .line 17235994
    .line 17235995
    check-cast p1, Ljava/lang/Runnable;

    .line 17235996
    .line 17235997
    const-class v1, Lwgb/i;

    .line 17235998
    .line 17235999
    const-string v2, "5"

    .line 17236000
    .line 17236001
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-eq v1, v0, :cond_2

    .line 17236006
    .line 17236007
    check-cast v1, Ljava/lang/Boolean;

    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 17236015
    .line 17236016
    check-cast p1, Lvgb/b;

    .line 17236017
    .line 17236018
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    :goto_1
    return p1

    .line 17236023
    :cond_3
    const/4 p1, 0x0

    .line 17236024
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 24182784
    const-class v0, Lwgb/i;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "elements"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    new-instance v0, Ljava/util/ArrayList;

    .line 24182809
    .line 24182810
    const/16 v1, 0xa

    .line 24182811
    .line 24182812
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v1

    .line 24182816
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182824
    .line 24182825
    .line 24182826
    move-result v1

    .line 24182827
    if-eqz v1, :cond_1

    .line 24182828
    .line 24182829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v1

    .line 24182833
    check-cast v1, Ljava/lang/Runnable;

    .line 24182834
    .line 24182835
    invoke-virtual {p0, v1}, Lwgb/i;->remove(Ljava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v1

    .line 24182839
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p1

    .line 24182851
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v0

    .line 24182855
    if-eqz v0, :cond_5

    .line 24182856
    .line 24182857
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v0

    .line 24182861
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182862
    .line 24182863
    .line 24182864
    move-result v1

    .line 24182865
    if-eqz v1, :cond_4

    .line 24182866
    .line 24182867
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object v1

    .line 24182871
    check-cast v1, Ljava/lang/Boolean;

    .line 24182872
    .line 24182873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182874
    .line 24182875
    .line 24182876
    move-result v1

    .line 24182877
    check-cast v0, Ljava/lang/Boolean;

    .line 24182878
    .line 24182879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v0

    .line 24182883
    if-nez v0, :cond_3

    .line 24182884
    .line 24182885
    if-eqz v1, :cond_2

    .line 24182886
    .line 24182887
    goto :goto_2

    .line 24182888
    :cond_2
    const/4 v0, 0x0

    .line 24182889
    goto :goto_3

    .line 24182890
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 24182891
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object v0

    .line 24182895
    goto :goto_1

    .line 24182896
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 24182897
    .line 24182898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182899
    .line 24182900
    .line 24182901
    move-result p1

    .line 24182902
    return p1

    .line 24182903
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24182904
    .line 24182905
    const-string v0, "Empty collection can\'t be reduced."

    .line 24182906
    .line 24182907
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24182908
    .line 24182909
    .line 24182910
    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 25034752
    const-class v0, Lwgb/i;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    const-string v0, "elements"

    .line 25034772
    .line 25034773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034774
    .line 25034775
    .line 25034776
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 25034777
    .line 25034778
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 25034779
    .line 25034780
    .line 25034781
    throw p1
.end method

.method public final size()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 327681
    .line 327682
    const-class v1, Lwgb/i;

    .line 327683
    .line 327684
    const-string v2, "26"

    .line 327685
    .line 327686
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    if-eq v1, v0, :cond_0

    .line 327691
    .line 327692
    check-cast v1, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const-class v1, Lwgb/i;

    .line 327700
    .line 327701
    const-string v2, "25"

    .line 327702
    .line 327703
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    if-eq v1, v0, :cond_1

    .line 327708
    .line 327709
    check-cast v1, Ljava/lang/Number;

    .line 327710
    .line 327711
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327717
    .line 327718
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->size()I

    .line 327719
    .line 327720
    .line 327721
    move-result v0

    .line 327722
    :goto_0
    return v0
.end method

.method public take()Ljava/lang/Object;
    .locals 2

    .line 327680
    const-class v0, Lwgb/i;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    goto :goto_0

    .line 327693
    :cond_0
    iget-object v0, p0, Lwgb/i;->b:Ljava/util/concurrent/BlockingQueue;

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    const-string v1, "origin.take()"

    .line 327700
    .line 327701
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    .line 327705
    .line 327706
    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    const-class v0, Lwgb/i;

    const-string v1, "27"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0}, Lrfk/t;->a(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-class v0, Lwgb/i;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Lrfk/t;->b(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
