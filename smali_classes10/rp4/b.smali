.class public final Lrp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrp4/b$b;,
        Lrp4/b$c;,
        Lrp4/b$d;
    }
.end annotation


# static fields
.field public static final l:Lrp4/b$b;


# instance fields
.field public final a:J

.field public final b:Lrp4/b$c;

.field public final c:Z

.field public final d:Z

.field public final e:Lqp4/b;

.field public f:Lfek/b;

.field public g:Lfek/b;

.field public final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lrp4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lrp4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrp4/i;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrp4/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrp4/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lrp4/b;->l:Lrp4/b$b;

    return-void
.end method

.method public constructor <init>(JJLrp4/b$c;ZZLqp4/b;)V
    .locals 1

    .line 103153664
    const-string v0, "queueListener"

    .line 103153665
    .line 103153666
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153670
    .line 103153671
    .line 103153672
    iput-wide p1, p0, Lrp4/b;->a:J

    .line 103153673
    .line 103153674
    iput-object p5, p0, Lrp4/b;->b:Lrp4/b$c;

    .line 103153675
    .line 103153676
    iput-boolean p6, p0, Lrp4/b;->c:Z

    .line 103153677
    .line 103153678
    iput-boolean p7, p0, Lrp4/b;->d:Z

    .line 103153679
    .line 103153680
    iput-object p8, p0, Lrp4/b;->e:Lqp4/b;

    .line 103153681
    .line 103153682
    new-instance p1, Ljava/util/LinkedList;

    .line 103153683
    .line 103153684
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 103153685
    .line 103153686
    .line 103153687
    iput-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 103153688
    .line 103153689
    new-instance p1, Ljava/util/LinkedList;

    .line 103153690
    .line 103153691
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 103153692
    .line 103153693
    .line 103153694
    iput-object p1, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 103153695
    .line 103153696
    new-instance p1, Ljava/util/ArrayList;

    .line 103153697
    .line 103153698
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 103153699
    .line 103153700
    .line 103153701
    iput-object p1, p0, Lrp4/b;->j:Ljava/util/List;

    .line 103153702
    .line 103153703
    sget-object p1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->BLOCKED:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 103153704
    .line 103153705
    iput-object p1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 103153706
    .line 103153707
    const-string p1, "queue created"

    .line 103153708
    .line 103153709
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 103153710
    .line 103153711
    .line 103153712
    const-wide/16 p1, 0x0

    .line 103153713
    .line 103153714
    cmp-long p5, p3, p1

    .line 103153715
    .line 103153716
    if-lez p5, :cond_0

    .line 103153717
    .line 103153718
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103153719
    .line 103153720
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153721
    .line 103153722
    .line 103153723
    const-string p2, "block queue by blockInterval="

    .line 103153724
    .line 103153725
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153726
    .line 103153727
    .line 103153728
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103153729
    .line 103153730
    .line 103153731
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153732
    .line 103153733
    .line 103153734
    move-result-object p1

    .line 103153735
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103153739
    .line 103153740
    invoke-static {p3, p4, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 103153741
    .line 103153742
    .line 103153743
    move-result-object p1

    .line 103153744
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 103153745
    .line 103153746
    .line 103153747
    move-result-object p2

    .line 103153748
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 103153749
    .line 103153750
    .line 103153751
    move-result-object p1

    .line 103153752
    new-instance p2, Lrp4/b$a;

    .line 103153753
    .line 103153754
    invoke-direct {p2, p0}, Lrp4/b$a;-><init>(Lrp4/b;)V

    .line 103153755
    .line 103153756
    .line 103153757
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 103153758
    .line 103153759
    .line 103153760
    move-result-object p1

    .line 103153761
    iput-object p1, p0, Lrp4/b;->f:Lfek/b;

    .line 103153762
    .line 103153763
    goto :goto_0

    .line 103153764
    :cond_0
    invoke-virtual {p0}, Lrp4/b;->f()V

    .line 103153765
    .line 103153766
    .line 103153767
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lrp4/i;)V
    .locals 2

    .line 16973824
    const-class v0, Lrp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialogItem"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "[addDialogToBlockQueue] dialog(bizId="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, ", hasCode="

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lrp4/i;->c()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, ") is added, current state is "

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0}, Lrp4/b;->g()V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method

.method public final b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V
    .locals 4

    .line 16973824
    const-class v0, Lrp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    sget-object v1, Lrp4/b$d;->a:[I

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    aget v1, v1, v2

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    const-string v3, "[setCurrentQueueState] fail, cannot set state to "

    .line 16973850
    .line 16973851
    if-eq v1, v2, :cond_9

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    if-eq v1, v2, :cond_7

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    if-eq v1, v2, :cond_5

    .line 16973858
    .line 16973859
    const/4 v2, 0x4

    .line 16973860
    if-eq v1, v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973864
    .line 16973865
    if-eq p1, v1, :cond_4

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973868
    .line 16973869
    if-ne p1, v1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    const-string p1, " from COOLING_DOWN"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void

    .line 16973896
    :cond_4
    :goto_0
    iput-object p1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_5
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973900
    .line 16973901
    if-eq p1, v1, :cond_6

    .line 16973902
    .line 16973903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    const-string p1, " from SHOWING"

    .line 16973915
    .line 16973916
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void

    .line 16973927
    :cond_6
    iput-object p1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_7
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973931
    .line 16973932
    if-eq p1, v1, :cond_8

    .line 16973933
    .line 16973934
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string p1, " from IDLE"

    .line 16973946
    .line 16973947
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    return-void

    .line 16973958
    :cond_8
    iput-object p1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973959
    .line 16973960
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v2, "[setCurrentQueueState] success, queue state "

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v0, " --> "

    .line 16973974
    .line 16973975
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    return-void

    .line 16973989
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    const-string p1, " from BLOCKED"

    .line 16974001
    .line 16974002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lrp4/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lrp4/b;->j:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lrp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "dialog"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-eqz v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    move-object v3, v1

    .line 16973866
    check-cast v3, Lrp4/i;

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Lrp4/i;->c()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v3

    .line 16973876
    if-eqz v3, :cond_1

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    move-object v1, v2

    .line 16973880
    :goto_0
    if-nez v1, :cond_6

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lrp4/b;->j:Ljava/util/List;

    .line 16973883
    .line 16973884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_4

    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    move-object v3, v1

    .line 16973899
    check-cast v3, Lrp4/i;

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Lrp4/i;->c()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v3

    .line 16973909
    if-eqz v3, :cond_3

    .line 16973910
    .line 16973911
    move-object v2, v1

    .line 16973912
    :cond_4
    if-eqz v2, :cond_5

    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    const/4 p1, 0x0

    .line 16973916
    goto :goto_2

    .line 16973917
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 16973918
    :goto_2
    return p1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lrp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_DIALOG_QUEUE_SERVICE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "[LiveDialogQueue][QUEUE="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5d

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final f()V
    .locals 2

    .line 393216
    const-class v0, Lrp4/b;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lrp4/b;->c()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    const-string v0, "[notifyBlockStateOver] BLOCKED --> SHOWING"

    .line 393234
    .line 393235
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393239
    .line 393240
    iput-object v0, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v0, p0, Lrp4/b;->g:Lfek/b;

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    if-eqz v0, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v0

    .line 393252
    if-nez v0, :cond_2

    .line 393253
    .line 393254
    const/4 v1, 0x1

    .line 393255
    :cond_2
    if-eqz v1, :cond_3

    .line 393256
    .line 393257
    const-string v0, "[notifyBlockStateOver] BLOCKED --> COOLING_DOWN"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393263
    .line 393264
    iput-object v0, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_3
    const-string v0, "[notifyBlockStateOver] BLOCKED --> IDLE"

    .line 393268
    .line 393269
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393273
    .line 393274
    iput-object v0, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393275
    .line 393276
    invoke-virtual {p0}, Lrp4/b;->g()V

    .line 393277
    .line 393278
    .line 393279
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 720896
    const-class v0, Lrp4/b;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720908
    .line 720909
    sget-object v2, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720910
    .line 720911
    if-eq v1, v2, :cond_1

    .line 720912
    .line 720913
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v1, "[pollNextDialog] queue not in idle state, state="

    .line 720919
    .line 720920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    iget-object v1, p0, Lrp4/b;->k:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 720933
    .line 720934
    .line 720935
    return-void

    .line 720936
    :cond_1
    iget-object v1, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 720937
    .line 720938
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    check-cast v1, Lrp4/i;

    .line 720943
    .line 720944
    if-eqz v1, :cond_b

    .line 720945
    .line 720946
    const-string v3, "14"

    .line 720947
    .line 720948
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v0

    .line 720952
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720953
    .line 720954
    if-eq v0, v3, :cond_2

    .line 720955
    .line 720956
    check-cast v0, Ljava/lang/Boolean;

    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    goto/16 :goto_2

    .line 720963
    .line 720964
    :cond_2
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v0

    .line 720968
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v0

    .line 720972
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720973
    .line 720974
    const/4 v4, 0x0

    .line 720975
    if-eq v0, v3, :cond_8

    .line 720976
    .line 720977
    invoke-virtual {v1}, Lrp4/i;->b()J

    .line 720978
    .line 720979
    .line 720980
    move-result-wide v5

    .line 720981
    const-wide/16 v7, 0x0

    .line 720982
    .line 720983
    cmp-long v0, v5, v7

    .line 720984
    .line 720985
    if-gtz v0, :cond_3

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720989
    .line 720990
    .line 720991
    move-result-wide v5

    .line 720992
    invoke-virtual {v1}, Lrp4/i;->b()J

    .line 720993
    .line 720994
    .line 720995
    move-result-wide v7

    .line 720996
    cmp-long v0, v5, v7

    .line 720997
    .line 720998
    if-lez v0, :cond_4

    .line 720999
    .line 721000
    const/4 v4, 0x1

    .line 721001
    :cond_4
    if-eqz v4, :cond_7

    .line 721002
    .line 721003
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721006
    .line 721007
    .line 721008
    const-string v3, "[isDialogExpired]=true, bizId="

    .line 721009
    .line 721010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    invoke-interface {v3}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v3

    .line 721021
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 721029
    .line 721030
    .line 721031
    iget-object v0, p0, Lrp4/b;->e:Lqp4/b;

    .line 721032
    .line 721033
    if-eqz v0, :cond_7

    .line 721034
    .line 721035
    invoke-virtual {v1}, Lrp4/i;->c()Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v3

    .line 721039
    sget-object v5, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->EXPIRED:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721040
    .line 721041
    const-class v6, Lqp4/b;

    .line 721042
    .line 721043
    const-string v7, "21"

    .line 721044
    .line 721045
    invoke-static {v3, v5, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721046
    .line 721047
    .line 721048
    move-result v6

    .line 721049
    if-eqz v6, :cond_5

    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_5
    const-string v6, "dialog"

    .line 721053
    .line 721054
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    const-string v6, "reason"

    .line 721058
    .line 721059
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721060
    .line 721061
    .line 721062
    instance-of v6, v3, Lsp4/c;

    .line 721063
    .line 721064
    if-eqz v6, :cond_6

    .line 721065
    .line 721066
    check-cast v3, Lsp4/c;

    .line 721067
    .line 721068
    invoke-virtual {v0, v3, v5}, Lqp4/b;->f(Lsp4/c;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 721069
    .line 721070
    .line 721071
    goto :goto_0

    .line 721072
    :cond_6
    instance-of v6, v3, Lop4/b;

    .line 721073
    .line 721074
    if-eqz v6, :cond_7

    .line 721075
    .line 721076
    check-cast v3, Lop4/b;

    .line 721077
    .line 721078
    invoke-virtual {v0, v3, v5}, Lqp4/b;->e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 721079
    .line 721080
    .line 721081
    :cond_7
    :goto_0
    move v0, v4

    .line 721082
    goto :goto_2

    .line 721083
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 721084
    :goto_2
    if-eqz v0, :cond_9

    .line 721085
    .line 721086
    invoke-virtual {p0}, Lrp4/b;->g()V

    .line 721087
    .line 721088
    .line 721089
    return-void

    .line 721090
    :cond_9
    iget-object v0, p0, Lrp4/b;->g:Lfek/b;

    .line 721091
    .line 721092
    if-eqz v0, :cond_a

    .line 721093
    .line 721094
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 721095
    .line 721096
    .line 721097
    :cond_a
    iget-object v0, p0, Lrp4/b;->j:Ljava/util/List;

    .line 721098
    .line 721099
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721100
    .line 721101
    .line 721102
    iget-object v0, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 721103
    .line 721104
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 721105
    .line 721106
    .line 721107
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 721108
    .line 721109
    invoke-virtual {p0, v0}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 721110
    .line 721111
    .line 721112
    iget-object v0, p0, Lrp4/b;->b:Lrp4/b$c;

    .line 721113
    .line 721114
    invoke-interface {v0, v1}, Lrp4/b$c;->a(Lrp4/i;)V

    .line 721115
    .line 721116
    .line 721117
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721118
    .line 721119
    goto :goto_3

    .line 721120
    :cond_b
    const/4 v0, 0x0

    .line 721121
    :goto_3
    if-nez v0, :cond_c

    .line 721122
    .line 721123
    const-string v0, "[pollNextDialog] dialogBlockQueue is empty"

    .line 721124
    .line 721125
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 721126
    .line 721127
    .line 721128
    invoke-virtual {p0, v2}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 721129
    .line 721130
    .line 721131
    :cond_c
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 7

    .line 52559872
    const-class v0, Lrp4/b;

    .line 52559873
    .line 52559874
    const-string v1, "4"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move-object v3, p1

    .line 52559878
    move-object v4, p2

    .line 52559879
    move v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "dialog"

    .line 52559888
    .line 52559889
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string v0, "bizId"

    .line 52559893
    .line 52559894
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559895
    .line 52559896
    .line 52559897
    const/4 v0, 0x0

    .line 52559898
    iget-object v1, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 52559899
    .line 52559900
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559901
    .line 52559902
    .line 52559903
    move-result-object v1

    .line 52559904
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52559905
    .line 52559906
    .line 52559907
    move-result v2

    .line 52559908
    const/4 v3, 0x0

    .line 52559909
    if-eqz v2, :cond_2

    .line 52559910
    .line 52559911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559912
    .line 52559913
    .line 52559914
    move-result-object v2

    .line 52559915
    move-object v4, v2

    .line 52559916
    check-cast v4, Lrp4/i;

    .line 52559917
    .line 52559918
    invoke-virtual {v4}, Lrp4/i;->c()Ljava/lang/Object;

    .line 52559919
    .line 52559920
    .line 52559921
    move-result-object v4

    .line 52559922
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559923
    .line 52559924
    .line 52559925
    move-result v4

    .line 52559926
    if-eqz v4, :cond_1

    .line 52559927
    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_2
    move-object v2, v3

    .line 52559930
    :goto_0
    check-cast v2, Lrp4/i;

    .line 52559931
    .line 52559932
    const-string v1, " hasCode="

    .line 52559933
    .line 52559934
    const-string v4, "[removeDialog] dialog(bizId="

    .line 52559935
    .line 52559936
    if-eqz v2, :cond_3

    .line 52559937
    .line 52559938
    iget-object v5, p0, Lrp4/b;->i:Ljava/util/LinkedList;

    .line 52559939
    .line 52559940
    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 52559941
    .line 52559942
    .line 52559943
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559944
    .line 52559945
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559946
    .line 52559947
    .line 52559948
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559949
    .line 52559950
    .line 52559951
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559952
    .line 52559953
    .line 52559954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559955
    .line 52559956
    .line 52559957
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52559958
    .line 52559959
    .line 52559960
    move-result v5

    .line 52559961
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559962
    .line 52559963
    .line 52559964
    const-string v5, ") is removed from dialogBlockQueue, needPerformDismiss="

    .line 52559965
    .line 52559966
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559967
    .line 52559968
    .line 52559969
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52559970
    .line 52559971
    .line 52559972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559973
    .line 52559974
    .line 52559975
    move-result-object v2

    .line 52559976
    invoke-virtual {p0, v2}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52559977
    .line 52559978
    .line 52559979
    :cond_3
    iget-object v2, p0, Lrp4/b;->j:Ljava/util/List;

    .line 52559980
    .line 52559981
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559982
    .line 52559983
    .line 52559984
    move-result-object v2

    .line 52559985
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52559986
    .line 52559987
    .line 52559988
    move-result v5

    .line 52559989
    if-eqz v5, :cond_5

    .line 52559990
    .line 52559991
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559992
    .line 52559993
    .line 52559994
    move-result-object v5

    .line 52559995
    move-object v6, v5

    .line 52559996
    check-cast v6, Lrp4/i;

    .line 52559997
    .line 52559998
    invoke-virtual {v6}, Lrp4/i;->c()Ljava/lang/Object;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v6

    .line 52560002
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560003
    .line 52560004
    .line 52560005
    move-result v6

    .line 52560006
    if-eqz v6, :cond_4

    .line 52560007
    .line 52560008
    goto :goto_1

    .line 52560009
    :cond_5
    move-object v5, v3

    .line 52560010
    :goto_1
    check-cast v5, Lrp4/i;

    .line 52560011
    .line 52560012
    if-eqz v5, :cond_7

    .line 52560013
    .line 52560014
    iget-object v0, p0, Lrp4/b;->j:Ljava/util/List;

    .line 52560015
    .line 52560016
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    if-eqz p3, :cond_6

    .line 52560020
    .line 52560021
    iget-object v0, p0, Lrp4/b;->b:Lrp4/b$c;

    .line 52560022
    .line 52560023
    invoke-interface {v0, v5}, Lrp4/b$c;->b(Lrp4/i;)V

    .line 52560024
    .line 52560025
    .line 52560026
    :cond_6
    const/4 v0, 0x1

    .line 52560027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560028
    .line 52560029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560030
    .line 52560031
    .line 52560032
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560033
    .line 52560034
    .line 52560035
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560039
    .line 52560040
    .line 52560041
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52560042
    .line 52560043
    .line 52560044
    move-result p1

    .line 52560045
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560046
    .line 52560047
    .line 52560048
    const-string p1, ") is removed from dialogOnShowList, needPerformDismiss="

    .line 52560049
    .line 52560050
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560051
    .line 52560052
    .line 52560053
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52560054
    .line 52560055
    .line 52560056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object p1

    .line 52560060
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560061
    .line 52560062
    .line 52560063
    :cond_7
    if-nez v0, :cond_8

    .line 52560064
    .line 52560065
    return-void

    .line 52560066
    :cond_8
    iget-boolean p1, p0, Lrp4/b;->c:Z

    .line 52560067
    .line 52560068
    if-eqz p1, :cond_d

    .line 52560069
    .line 52560070
    const-class p1, Lrp4/b;

    .line 52560071
    .line 52560072
    const-string p2, "12"

    .line 52560073
    .line 52560074
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    move-result p1

    .line 52560078
    if-eqz p1, :cond_9

    .line 52560079
    .line 52560080
    goto/16 :goto_5

    .line 52560081
    .line 52560082
    :cond_9
    iget-boolean p1, p0, Lrp4/b;->d:Z

    .line 52560083
    .line 52560084
    if-eqz p1, :cond_b

    .line 52560085
    .line 52560086
    iget-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560087
    .line 52560088
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 52560089
    .line 52560090
    .line 52560091
    move-result p1

    .line 52560092
    if-lez p1, :cond_d

    .line 52560093
    .line 52560094
    iget-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560095
    .line 52560096
    invoke-virtual {p1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object p1

    .line 52560100
    const-string p2, "p0DialogBlockQueue.iterator()"

    .line 52560101
    .line 52560102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560103
    .line 52560104
    .line 52560105
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560106
    .line 52560107
    .line 52560108
    move-result p2

    .line 52560109
    if-eqz p2, :cond_d

    .line 52560110
    .line 52560111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560112
    .line 52560113
    .line 52560114
    move-result-object p2

    .line 52560115
    const-string p3, "iterator.next()"

    .line 52560116
    .line 52560117
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560118
    .line 52560119
    .line 52560120
    check-cast p2, Lrp4/i;

    .line 52560121
    .line 52560122
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 52560123
    .line 52560124
    .line 52560125
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560126
    .line 52560127
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560128
    .line 52560129
    .line 52560130
    const-string v0, "[consumeBlockP0Dialog][opt] immediately show "

    .line 52560131
    .line 52560132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560133
    .line 52560134
    .line 52560135
    invoke-virtual {p2}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 52560136
    .line 52560137
    .line 52560138
    move-result-object v0

    .line 52560139
    if-eqz v0, :cond_a

    .line 52560140
    .line 52560141
    invoke-interface {v0}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object v0

    .line 52560145
    goto :goto_3

    .line 52560146
    :cond_a
    move-object v0, v3

    .line 52560147
    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560148
    .line 52560149
    .line 52560150
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560151
    .line 52560152
    .line 52560153
    move-result-object p3

    .line 52560154
    invoke-virtual {p0, p3}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560155
    .line 52560156
    .line 52560157
    invoke-virtual {p0, p2}, Lrp4/b;->i(Lrp4/i;)V

    .line 52560158
    .line 52560159
    .line 52560160
    goto :goto_2

    .line 52560161
    :cond_b
    iget-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560162
    .line 52560163
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 52560164
    .line 52560165
    .line 52560166
    move-result p1

    .line 52560167
    if-lez p1, :cond_d

    .line 52560168
    .line 52560169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560170
    .line 52560171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560172
    .line 52560173
    .line 52560174
    const-string p2, "[consumeBlockP0Dialog] size="

    .line 52560175
    .line 52560176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560177
    .line 52560178
    .line 52560179
    iget-object p2, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560180
    .line 52560181
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 52560182
    .line 52560183
    .line 52560184
    move-result p2

    .line 52560185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560186
    .line 52560187
    .line 52560188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object p1

    .line 52560192
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560193
    .line 52560194
    .line 52560195
    iget-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560196
    .line 52560197
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560198
    .line 52560199
    .line 52560200
    move-result-object p1

    .line 52560201
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52560202
    .line 52560203
    .line 52560204
    move-result p2

    .line 52560205
    if-eqz p2, :cond_c

    .line 52560206
    .line 52560207
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560208
    .line 52560209
    .line 52560210
    move-result-object p2

    .line 52560211
    check-cast p2, Lrp4/i;

    .line 52560212
    .line 52560213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52560214
    .line 52560215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560216
    .line 52560217
    .line 52560218
    const-string v0, "[consumeBlockP0Dialog] immediately show "

    .line 52560219
    .line 52560220
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560221
    .line 52560222
    .line 52560223
    invoke-virtual {p2}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 52560224
    .line 52560225
    .line 52560226
    move-result-object v0

    .line 52560227
    invoke-interface {v0}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 52560228
    .line 52560229
    .line 52560230
    move-result-object v0

    .line 52560231
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560232
    .line 52560233
    .line 52560234
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560235
    .line 52560236
    .line 52560237
    move-result-object p3

    .line 52560238
    invoke-virtual {p0, p3}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560239
    .line 52560240
    .line 52560241
    invoke-virtual {p0, p2}, Lrp4/b;->i(Lrp4/i;)V

    .line 52560242
    .line 52560243
    .line 52560244
    goto :goto_4

    .line 52560245
    :cond_c
    iget-object p1, p0, Lrp4/b;->h:Ljava/util/LinkedList;

    .line 52560246
    .line 52560247
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 52560248
    .line 52560249
    .line 52560250
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lrp4/b;->c()Z

    .line 52560251
    .line 52560252
    .line 52560253
    move-result p1

    .line 52560254
    if-eqz p1, :cond_e

    .line 52560255
    .line 52560256
    const-string p1, "[removeDialog] still in showing"

    .line 52560257
    .line 52560258
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560259
    .line 52560260
    .line 52560261
    sget-object p1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 52560262
    .line 52560263
    invoke-virtual {p0, p1}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 52560264
    .line 52560265
    .line 52560266
    goto :goto_6

    .line 52560267
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560268
    .line 52560269
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560270
    .line 52560271
    .line 52560272
    const-string p2, "[removeDialog] cool down: "

    .line 52560273
    .line 52560274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560275
    .line 52560276
    .line 52560277
    iget-wide p2, p0, Lrp4/b;->a:J

    .line 52560278
    .line 52560279
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52560280
    .line 52560281
    .line 52560282
    const-string p2, " ms"

    .line 52560283
    .line 52560284
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560285
    .line 52560286
    .line 52560287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560288
    .line 52560289
    .line 52560290
    move-result-object p1

    .line 52560291
    invoke-virtual {p0, p1}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 52560292
    .line 52560293
    .line 52560294
    invoke-virtual {p0}, Lrp4/b;->j()V

    .line 52560295
    .line 52560296
    .line 52560297
    :goto_6
    return-void
.end method

.method public final i(Lrp4/i;)V
    .locals 2

    .line 16973824
    const-class v0, Lrp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialogItem"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "[showTopDialogNow] dialog(bizId="

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, ", hasCode="

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Lrp4/i;->c()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, ") is added and show"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-virtual {p0, v0}, Lrp4/b;->e(Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v0, p0, Lrp4/b;->j:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object v0, p0, Lrp4/b;->g:Lfek/b;

    .line 16973895
    .line 16973896
    if-eqz v0, :cond_1

    .line 16973897
    .line 16973898
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_1
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973902
    .line 16973903
    invoke-virtual {p0, v0}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, p0, Lrp4/b;->b:Lrp4/b$c;

    .line 16973907
    .line 16973908
    invoke-interface {v0, p1}, Lrp4/b$c;->a(Lrp4/i;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method

.method public final j()V
    .locals 3

    .line 393216
    const-class v0, Lrp4/b;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lrp4/b;->b(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lrp4/b;->g:Lfek/b;

    .line 393233
    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393237
    .line 393238
    .line 393239
    :cond_1
    iget-wide v0, p0, Lrp4/b;->a:J

    .line 393240
    .line 393241
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    new-instance v1, Lrp4/b$e;

    .line 393256
    .line 393257
    invoke-direct {v1, p0}, Lrp4/b$e;-><init>(Lrp4/b;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lrp4/b;->g:Lfek/b;

    .line 393265
    .line 393266
    return-void
.end method
