.class public abstract Llfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljfi/j;
.implements Ljfi/i;
.implements Ljfi/e;
.implements Ljfi/g;
.implements Ljfi/k;
.implements Ljfi/f;
.implements Ljfi/h;


# instance fields
.field public final a:Ljfi/j;

.field public final b:Ljfi/i;

.field public final c:Ljfi/e;

.field public final d:Ljfi/g;

.field public final e:Ljfi/k;

.field public final f:Ljfi/f;

.field public final g:Ljfi/h;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Llfi/a;-><init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;)V
    .locals 3

    .line 121503744
    const-string v0, "friendUserFollow"

    .line 121503745
    .line 121503746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503747
    .line 121503748
    .line 121503749
    const-string v0, "friendUserBlock"

    .line 121503750
    .line 121503751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503752
    .line 121503753
    .line 121503754
    const-string v0, "removedUserList"

    .line 121503755
    .line 121503756
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503757
    .line 121503758
    .line 121503759
    const-string v0, "reverseRemovedUserList"

    .line 121503760
    .line 121503761
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503762
    .line 121503763
    .line 121503764
    const-string v0, "settingsUserList"

    .line 121503765
    .line 121503766
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503767
    .line 121503768
    .line 121503769
    const-string v0, "removedUserListEvent"

    .line 121503770
    .line 121503771
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503772
    .line 121503773
    .line 121503774
    const-string v0, "reverseRemovedUserListEvent"

    .line 121503775
    .line 121503776
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503777
    .line 121503778
    .line 121503779
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121503780
    .line 121503781
    .line 121503782
    iput-object p1, p0, Llfi/a;->a:Ljfi/j;

    .line 121503783
    .line 121503784
    iput-object p2, p0, Llfi/a;->b:Ljfi/i;

    .line 121503785
    .line 121503786
    iput-object p3, p0, Llfi/a;->c:Ljfi/e;

    .line 121503787
    .line 121503788
    iput-object p4, p0, Llfi/a;->d:Ljfi/g;

    .line 121503789
    .line 121503790
    iput-object p5, p0, Llfi/a;->e:Ljfi/k;

    .line 121503791
    .line 121503792
    iput-object p6, p0, Llfi/a;->f:Ljfi/f;

    .line 121503793
    .line 121503794
    iput-object p7, p0, Llfi/a;->g:Ljfi/h;

    .line 121503795
    .line 121503796
    invoke-virtual {p0}, Llfi/a;->G()Ljfi/b;

    .line 121503797
    .line 121503798
    .line 121503799
    move-result-object v0

    .line 121503800
    instance-of v1, p1, Llfi/n;

    .line 121503801
    .line 121503802
    const/4 v2, 0x0

    .line 121503803
    if-eqz v1, :cond_0

    .line 121503804
    .line 121503805
    check-cast p1, Llfi/n;

    .line 121503806
    .line 121503807
    goto :goto_0

    .line 121503808
    :cond_0
    move-object p1, v2

    .line 121503809
    :goto_0
    if-nez p1, :cond_1

    .line 121503810
    .line 121503811
    goto :goto_1

    .line 121503812
    :cond_1
    iput-object v0, p1, Llfi/n;->a:Ljfi/b;

    .line 121503813
    .line 121503814
    :goto_1
    instance-of p1, p2, Llfi/k;

    .line 121503815
    .line 121503816
    if-eqz p1, :cond_2

    .line 121503817
    .line 121503818
    check-cast p2, Llfi/k;

    .line 121503819
    .line 121503820
    goto :goto_2

    .line 121503821
    :cond_2
    move-object p2, v2

    .line 121503822
    :goto_2
    if-nez p2, :cond_3

    .line 121503823
    .line 121503824
    goto :goto_3

    .line 121503825
    :cond_3
    iput-object v0, p2, Llfi/k;->a:Ljfi/b;

    .line 121503826
    .line 121503827
    :goto_3
    instance-of p1, p3, Llfi/c;

    .line 121503828
    .line 121503829
    if-eqz p1, :cond_4

    .line 121503830
    .line 121503831
    check-cast p3, Llfi/c;

    .line 121503832
    .line 121503833
    goto :goto_4

    .line 121503834
    :cond_4
    move-object p3, v2

    .line 121503835
    :goto_4
    if-nez p3, :cond_5

    .line 121503836
    .line 121503837
    goto :goto_5

    .line 121503838
    :cond_5
    iput-object v0, p3, Llfi/c;->a:Ljfi/b;

    .line 121503839
    .line 121503840
    :goto_5
    instance-of p1, p4, Llfi/g;

    .line 121503841
    .line 121503842
    if-eqz p1, :cond_6

    .line 121503843
    .line 121503844
    check-cast p4, Llfi/g;

    .line 121503845
    .line 121503846
    goto :goto_6

    .line 121503847
    :cond_6
    move-object p4, v2

    .line 121503848
    :goto_6
    if-nez p4, :cond_7

    .line 121503849
    .line 121503850
    goto :goto_7

    .line 121503851
    :cond_7
    iput-object v0, p4, Llfi/g;->a:Ljfi/b;

    .line 121503852
    .line 121503853
    :goto_7
    instance-of p1, p5, Llfi/a0;

    .line 121503854
    .line 121503855
    if-eqz p1, :cond_8

    .line 121503856
    .line 121503857
    check-cast p5, Llfi/a0;

    .line 121503858
    .line 121503859
    goto :goto_8

    .line 121503860
    :cond_8
    move-object p5, v2

    .line 121503861
    :goto_8
    if-nez p5, :cond_9

    .line 121503862
    .line 121503863
    goto :goto_9

    .line 121503864
    :cond_9
    iput-object v0, p5, Llfi/a0;->a:Ljfi/b;

    .line 121503865
    .line 121503866
    :goto_9
    instance-of p1, p6, Llfi/f;

    .line 121503867
    .line 121503868
    if-eqz p1, :cond_a

    .line 121503869
    .line 121503870
    check-cast p6, Llfi/f;

    .line 121503871
    .line 121503872
    goto :goto_a

    .line 121503873
    :cond_a
    move-object p6, v2

    .line 121503874
    :goto_a
    if-nez p6, :cond_b

    .line 121503875
    .line 121503876
    goto :goto_b

    .line 121503877
    :cond_b
    iput-object v0, p6, Llfi/f;->a:Ljfi/b;

    .line 121503878
    .line 121503879
    :goto_b
    instance-of p1, p7, Llfi/j;

    .line 121503880
    .line 121503881
    if-eqz p1, :cond_c

    .line 121503882
    .line 121503883
    move-object v2, p7

    .line 121503884
    check-cast v2, Llfi/j;

    .line 121503885
    .line 121503886
    :cond_c
    if-nez v2, :cond_d

    .line 121503887
    .line 121503888
    goto :goto_c

    .line 121503889
    :cond_d
    iput-object v0, v2, Llfi/j;->a:Ljfi/b;

    .line 121503890
    .line 121503891
    :goto_c
    new-instance p1, Llfi/a$a;

    .line 121503892
    .line 121503893
    invoke-direct {p1, v0, p0}, Llfi/a$a;-><init>(Ljfi/b;Llfi/a;)V

    .line 121503894
    .line 121503895
    .line 121503896
    const-string p2, "FriendManager"

    .line 121503897
    .line 121503898
    invoke-static {p1, p2}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 121503899
    .line 121503900
    .line 121503901
    return-void
.end method

.method public synthetic constructor <init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;ILrfk/u;)V
    .locals 8

    .line 153157632
    and-int/lit8 v0, p8, 0x1

    .line 153157633
    .line 153157634
    const/4 v1, 0x0

    .line 153157635
    if-eqz v0, :cond_0

    .line 153157636
    .line 153157637
    new-instance v0, Llfi/n;

    .line 153157638
    .line 153157639
    invoke-direct {v0}, Llfi/n;-><init>()V

    .line 153157640
    .line 153157641
    .line 153157642
    goto :goto_0

    .line 153157643
    :cond_0
    move-object v0, v1

    .line 153157644
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 153157645
    .line 153157646
    if-eqz v2, :cond_1

    .line 153157647
    .line 153157648
    new-instance v2, Llfi/k;

    .line 153157649
    .line 153157650
    invoke-direct {v2}, Llfi/k;-><init>()V

    .line 153157651
    .line 153157652
    .line 153157653
    goto :goto_1

    .line 153157654
    :cond_1
    move-object v2, v1

    .line 153157655
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 153157656
    .line 153157657
    if-eqz v3, :cond_2

    .line 153157658
    .line 153157659
    new-instance v3, Llfi/c;

    .line 153157660
    .line 153157661
    invoke-direct {v3}, Llfi/c;-><init>()V

    .line 153157662
    .line 153157663
    .line 153157664
    goto :goto_2

    .line 153157665
    :cond_2
    move-object v3, v1

    .line 153157666
    :goto_2
    and-int/lit8 v4, p8, 0x8

    .line 153157667
    .line 153157668
    if-eqz v4, :cond_3

    .line 153157669
    .line 153157670
    new-instance v4, Llfi/g;

    .line 153157671
    .line 153157672
    invoke-direct {v4}, Llfi/g;-><init>()V

    .line 153157673
    .line 153157674
    .line 153157675
    goto :goto_3

    .line 153157676
    :cond_3
    move-object v4, v1

    .line 153157677
    :goto_3
    and-int/lit8 v5, p8, 0x10

    .line 153157678
    .line 153157679
    if-eqz v5, :cond_4

    .line 153157680
    .line 153157681
    new-instance v5, Llfi/a0;

    .line 153157682
    .line 153157683
    invoke-direct {v5}, Llfi/a0;-><init>()V

    .line 153157684
    .line 153157685
    .line 153157686
    goto :goto_4

    .line 153157687
    :cond_4
    move-object v5, v1

    .line 153157688
    :goto_4
    and-int/lit8 v6, p8, 0x20

    .line 153157689
    .line 153157690
    if-eqz v6, :cond_5

    .line 153157691
    .line 153157692
    new-instance v6, Llfi/f;

    .line 153157693
    .line 153157694
    invoke-direct {v6}, Llfi/f;-><init>()V

    .line 153157695
    .line 153157696
    .line 153157697
    goto :goto_5

    .line 153157698
    :cond_5
    move-object v6, v1

    .line 153157699
    :goto_5
    and-int/lit8 v7, p8, 0x40

    .line 153157700
    .line 153157701
    if-eqz v7, :cond_6

    .line 153157702
    .line 153157703
    new-instance v1, Llfi/j;

    .line 153157704
    .line 153157705
    invoke-direct {v1}, Llfi/j;-><init>()V

    .line 153157706
    .line 153157707
    .line 153157708
    :cond_6
    move-object p1, p0

    .line 153157709
    move-object p2, v0

    .line 153157710
    move-object p3, v2

    .line 153157711
    move-object p4, v3

    .line 153157712
    move-object p5, v4

    .line 153157713
    move-object p6, v5

    .line 153157714
    move-object p7, v6

    .line 153157715
    move-object/from16 p8, v1

    .line 153157716
    .line 153157717
    invoke-direct/range {p1 .. p8}, Llfi/a;-><init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;)V

    .line 153157718
    .line 153157719
    .line 153157720
    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->c:Ljfi/e;

    invoke-interface {v0, p1}, Ljfi/e;->A(Lcom/kwai/framework/model/user/User;)Z

    move-result p1

    return p1
.end method

.method public B(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "26"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->e:Ljfi/k;

    invoke-interface {v0, p1}, Ljfi/k;->B(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    return-void
.end method

.method public C()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->b:Ljfi/i;

    invoke-interface {v0}, Ljfi/i;->C()V

    return-void
.end method

.method public D(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->b:Ljfi/i;

    invoke-interface {v0, p1}, Ljfi/i;->D(Lls/o;)V

    return-void
.end method

.method public E()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0}, Ljfi/j;->E()V

    return-void
.end method

.method public F(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "31"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->g:Ljfi/h;

    invoke-interface {v0, p1}, Ljfi/h;->F(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public abstract G()Ljfi/b;
.end method

.method public a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->c:Ljfi/e;

    invoke-interface {v0, p1}, Ljfi/e;->a(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    const-class v10, Llfi/a;

    const-string v11, "15"

    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v4, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x7

    aput-object p8, v1, v4

    invoke-static {v1, p0, v10, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v4, :cond_0

    check-cast v1, Lfek/b;

    return-object v1

    :cond_0
    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Llfi/a;->c:Ljfi/e;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-interface/range {v1 .. v9}, Ljfi/e;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    move-result-object v1

    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1
.end method

.method public c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "25"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->e:Ljfi/k;

    invoke-interface {v0, p1}, Ljfi/k;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0}, Ljfi/j;->d()V

    return-void
.end method

.method public e(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "27"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->f:Ljfi/f;

    invoke-interface {v0, p1}, Ljfi/f;->e(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public f(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "28"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->f:Ljfi/f;

    invoke-interface {v0, p1}, Ljfi/f;->f(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "17"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->c:Ljfi/e;

    invoke-interface {v0, p1}, Ljfi/e;->g(Landroid/content/Context;)V

    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Lfek/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    const-class v9, Llfi/a;

    const-string v10, "21"

    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v4, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x6

    aput-object p7, v1, v4

    invoke-static {v1, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v4, :cond_0

    check-cast v1, Lfek/b;

    return-object v1

    :cond_0
    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Llfi/a;->d:Ljfi/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-interface/range {v1 .. v8}, Ljfi/g;->h(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZLj2/a;)Lfek/b;

    move-result-object v1

    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v1
.end method

.method public i()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->b:Ljfi/i;

    invoke-interface {v0}, Ljfi/i;->i()V

    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    const-class v8, Llfi/a;

    const-string v9, "22"

    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v4, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aput-object p6, v1, v4

    invoke-static {v1, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Llfi/a;->d:Ljfi/g;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    invoke-interface/range {v1 .. v7}, Ljfi/g;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Llfi/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "11"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Llfi/a;->c:Ljfi/e;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Ljfi/e;->k(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZ)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Llfi/a;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Llfi/a;

    const-string v7, "18"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->d:Ljfi/g;

    invoke-interface {v0, p1, p2, p3, p4}, Ljfi/g;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZ)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public m(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0, p1}, Ljfi/j;->m(Lls/o;)V

    return-void
.end method

.method public n(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->c:Ljfi/e;

    invoke-interface {v0, p1}, Ljfi/e;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    move-result p1

    return p1
.end method

.method public o(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0, p1}, Ljfi/j;->o(Lls/o;)V

    return-void
.end method

.method public p(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lio/reactivex/Observable;

    return-object v0

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->d:Ljfi/g;

    invoke-interface {v0, p1}, Ljfi/g;->p(Lcom/kwai/framework/model/user/User;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/kwai/framework/model/user/User;)V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "30"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->g:Ljfi/h;

    invoke-interface {v0, p1}, Ljfi/h;->q(Lcom/kwai/framework/model/user/User;)V

    return-void
.end method

.method public r()Z
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "24"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Llfi/a;->e:Ljfi/k;

    invoke-interface {v0}, Ljfi/k;->r()Z

    move-result v0

    return v0
.end method

.method public s(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->b:Ljfi/i;

    invoke-interface {v0, p1}, Ljfi/i;->s(Lls/o;)V

    return-void
.end method

.method public t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "ZZ",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    const-class v8, Llfi/a;

    const-string v9, "16"

    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v4, 0x2

    aput-object p3, v1, v4

    const/4 v4, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v4, 0x5

    aput-object p6, v1, v4

    invoke-static {v1, p0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "user"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Llfi/a;->c:Ljfi/e;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    invoke-interface/range {v1 .. v7}, Ljfi/e;->t(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZLj2/a;)V

    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public u()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "29"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->f:Ljfi/f;

    invoke-interface {v0}, Ljfi/f;->u()V

    return-void
.end method

.method public v(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0, p1}, Ljfi/j;->v(Lls/o;)V

    return-void
.end method

.method public w()Z
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "23"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Llfi/a;->e:Ljfi/k;

    invoke-interface {v0}, Ljfi/k;->w()Z

    move-result v0

    return v0
.end method

.method public x(Lcom/kwai/framework/model/user/User;)Z
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "20"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->d:Ljfi/g;

    invoke-interface {v0, p1}, Ljfi/g;->x(Lcom/kwai/framework/model/user/User;)Z

    move-result p1

    return p1
.end method

.method public y(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    const-class v0, Llfi/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "predicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llfi/a;->a:Ljfi/j;

    invoke-interface {v0, p1}, Ljfi/j;->y(Lls/o;)V

    return-void
.end method

.method public z()V
    .locals 2

    const-class v0, Llfi/a;

    const-string v1, "32"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Llfi/a;->g:Ljfi/h;

    invoke-interface {v0}, Ljfi/h;->z()V

    return-void
.end method
