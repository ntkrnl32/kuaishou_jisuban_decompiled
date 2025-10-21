.class public final Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMClinicManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMClinicManager.kt\ncom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,287:1\n1477#2:288\n1502#2,3:289\n1505#2,3:299\n1855#2,2:302\n1549#2:304\n1620#2,3:305\n1549#2:308\n1620#2,3:309\n1549#2:312\n1620#2,3:313\n1549#2:316\n1620#2,3:317\n361#3,7:292\n*S KotlinDebug\n*F\n+ 1 IMClinicManager.kt\ncom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager\n*L\n104#1:288\n104#1:289,3\n104#1:299,3\n139#1:302,2\n178#1:304\n178#1:305,3\n241#1:308\n241#1:309,3\n263#1:312\n263#1:313,3\n268#1:316\n268#1:317,3\n104#1:292,7\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Loz9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lnz9/b;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->g:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;Ljava/util/Map;Lnz9/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz9/a;",
            "Lngk/o0;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Loz9/a;",
            ">;",
            "Lnz9/b;",
            ")V"
        }
    .end annotation

    .line 67567616
    const-string v0, "context"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string v0, "imCoroutineScope"

    .line 67567622
    .line 67567623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string v0, "repairDelegateMap"

    .line 67567627
    .line 67567628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    const-string v0, "conversationValidateCapacity"

    .line 67567632
    .line 67567633
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567634
    .line 67567635
    .line 67567636
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567637
    .line 67567638
    .line 67567639
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->a:Lmz9/a;

    .line 67567640
    .line 67567641
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->b:Lngk/o0;

    .line 67567642
    .line 67567643
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->c:Ljava/util/Map;

    .line 67567644
    .line 67567645
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->d:Lnz9/b;

    .line 67567646
    .line 67567647
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 67567648
    .line 67567649
    .line 67567650
    move-result-object p3

    .line 67567651
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->e:Ljava/lang/String;

    .line 67567652
    .line 67567653
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-object p1

    .line 67567657
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->f:Ljava/lang/String;

    .line 67567658
    .line 67567659
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 67567660
    .line 67567661
    const-string p3, "1"

    .line 67567662
    .line 67567663
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567664
    .line 67567665
    .line 67567666
    move-result p1

    .line 67567667
    if-eqz p1, :cond_0

    .line 67567668
    .line 67567669
    goto :goto_0

    .line 67567670
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 67567671
    .line 67567672
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 67567673
    .line 67567674
    .line 67567675
    :goto_0
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$1;

    .line 67567676
    .line 67567677
    const/4 p1, 0x0

    .line 67567678
    invoke-direct {v1, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;Ldfk/c;)V

    .line 67567679
    .line 67567680
    .line 67567681
    const/4 v2, 0x0

    .line 67567682
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$2;

    .line 67567683
    .line 67567684
    const/4 v4, 0x2

    .line 67567685
    const/4 v5, 0x0

    .line 67567686
    move-object v0, p2

    .line 67567687
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 67567688
    .line 67567689
    .line 67567690
    return-void
.end method


# virtual methods
.method public final a(Lu0a/a7;)V
    .locals 52

    .line 17432576
    move-object/from16 v0, p0

    .line 17432577
    .line 17432578
    move-object/from16 v1, p1

    .line 17432579
    .line 17432580
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 17432581
    .line 17432582
    const-string v3, "11"

    .line 17432583
    .line 17432584
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432585
    .line 17432586
    .line 17432587
    move-result v2

    .line 17432588
    if-eqz v2, :cond_0

    .line 17432589
    .line 17432590
    return-void

    .line 17432591
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lu0a/a7;->a()J

    .line 17432592
    .line 17432593
    .line 17432594
    move-result-wide v2

    .line 17432595
    const-wide/16 v4, 0x0

    .line 17432596
    .line 17432597
    cmp-long v6, v2, v4

    .line 17432598
    .line 17432599
    if-lez v6, :cond_1

    .line 17432600
    .line 17432601
    invoke-virtual/range {p1 .. p1}, Lu0a/a7;->a()J

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-wide v2

    .line 17432605
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->e:Ljava/lang/String;

    .line 17432606
    .line 17432607
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17432608
    .line 17432609
    .line 17432610
    move-result-wide v4

    .line 17432611
    cmp-long v6, v2, v4

    .line 17432612
    .line 17432613
    if-eqz v6, :cond_1

    .line 17432614
    .line 17432615
    return-void

    .line 17432616
    :cond_1
    iget-object v2, v1, Lu0a/a7;->a:Ljava/util/List;

    .line 17432617
    .line 17432618
    new-instance v3, Ljava/util/ArrayList;

    .line 17432619
    .line 17432620
    const/16 v4, 0xa

    .line 17432621
    .line 17432622
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432623
    .line 17432624
    .line 17432625
    move-result v5

    .line 17432626
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432627
    .line 17432628
    .line 17432629
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v2

    .line 17432633
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432634
    .line 17432635
    .line 17432636
    move-result v5

    .line 17432637
    if-eqz v5, :cond_3

    .line 17432638
    .line 17432639
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v5

    .line 17432643
    check-cast v5, Lu0a/x;

    .line 17432644
    .line 17432645
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432646
    .line 17432647
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432648
    .line 17432649
    .line 17432650
    const-class v7, Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 17432651
    .line 17432652
    const-string v8, "8"

    .line 17432653
    .line 17432654
    invoke-static {v5, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432655
    .line 17432656
    .line 17432657
    move-result-object v6

    .line 17432658
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17432659
    .line 17432660
    if-eq v6, v7, :cond_2

    .line 17432661
    .line 17432662
    check-cast v6, Lyy9/a;

    .line 17432663
    .line 17432664
    goto :goto_1

    .line 17432665
    :cond_2
    const-string v6, "chatTarget"

    .line 17432666
    .line 17432667
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432668
    .line 17432669
    .line 17432670
    new-instance v6, Lyy9/b;

    .line 17432671
    .line 17432672
    invoke-virtual {v5}, Lu0a/x;->a()Ljava/lang/String;

    .line 17432673
    .line 17432674
    .line 17432675
    move-result-object v7

    .line 17432676
    sget-object v8, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17432677
    .line 17432678
    invoke-virtual {v5}, Lu0a/x;->b()I

    .line 17432679
    .line 17432680
    .line 17432681
    move-result v5

    .line 17432682
    invoke-virtual {v8, v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17432683
    .line 17432684
    .line 17432685
    move-result-object v5

    .line 17432686
    invoke-direct {v6, v7, v5}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17432687
    .line 17432688
    .line 17432689
    :goto_1
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432690
    .line 17432691
    .line 17432692
    goto :goto_0

    .line 17432693
    :cond_3
    iget-object v1, v1, Lu0a/a7;->b:Ljava/util/List;

    .line 17432694
    .line 17432695
    new-instance v2, Ljava/util/ArrayList;

    .line 17432696
    .line 17432697
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17432698
    .line 17432699
    .line 17432700
    move-result v4

    .line 17432701
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 17432702
    .line 17432703
    .line 17432704
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17432705
    .line 17432706
    .line 17432707
    move-result-object v1

    .line 17432708
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432709
    .line 17432710
    .line 17432711
    move-result v4

    .line 17432712
    if-eqz v4, :cond_4

    .line 17432713
    .line 17432714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v4

    .line 17432718
    check-cast v4, Lu0a/w;

    .line 17432719
    .line 17432720
    sget-object v5, Lu0a/w;->Companion:Lu0a/w$b;

    .line 17432721
    .line 17432722
    iget-object v7, v4, Lu0a/w;->a:Lu0a/q7;

    .line 17432723
    .line 17432724
    iget-wide v8, v4, Lu0a/w;->b:J

    .line 17432725
    .line 17432726
    iget-wide v10, v4, Lu0a/w;->c:J

    .line 17432727
    .line 17432728
    iget v12, v4, Lu0a/w;->d:I

    .line 17432729
    .line 17432730
    iget-object v13, v4, Lu0a/w;->e:Ljava/util/List;

    .line 17432731
    .line 17432732
    iget v14, v4, Lu0a/w;->f:I

    .line 17432733
    .line 17432734
    iget-wide v5, v4, Lu0a/w;->g:J

    .line 17432735
    .line 17432736
    move-object/from16 p1, v1

    .line 17432737
    .line 17432738
    iget-wide v0, v4, Lu0a/w;->h:J

    .line 17432739
    .line 17432740
    iget v15, v4, Lu0a/w;->i:I

    .line 17432741
    .line 17432742
    move-wide/from16 v16, v5

    .line 17432743
    .line 17432744
    iget v5, v4, Lu0a/w;->j:I

    .line 17432745
    .line 17432746
    iget-object v6, v4, Lu0a/w;->k:Ljava/lang/String;

    .line 17432747
    .line 17432748
    move-object/from16 v50, v3

    .line 17432749
    .line 17432750
    iget v3, v4, Lu0a/w;->l:I

    .line 17432751
    .line 17432752
    move-object/from16 v51, v2

    .line 17432753
    .line 17432754
    iget-boolean v2, v4, Lu0a/w;->m:Z

    .line 17432755
    .line 17432756
    move/from16 v23, v2

    .line 17432757
    .line 17432758
    iget v2, v4, Lu0a/w;->n:I

    .line 17432759
    .line 17432760
    move/from16 v24, v2

    .line 17432761
    .line 17432762
    move/from16 v22, v3

    .line 17432763
    .line 17432764
    iget-wide v2, v4, Lu0a/w;->o:J

    .line 17432765
    .line 17432766
    move-wide/from16 v25, v2

    .line 17432767
    .line 17432768
    iget-wide v2, v4, Lu0a/w;->p:J

    .line 17432769
    .line 17432770
    move-wide/from16 v27, v2

    .line 17432771
    .line 17432772
    iget-object v2, v4, Lu0a/w;->q:Ljava/lang/String;

    .line 17432773
    .line 17432774
    iget-object v3, v4, Lu0a/w;->r:Ljava/util/List;

    .line 17432775
    .line 17432776
    move-wide/from16 v18, v0

    .line 17432777
    .line 17432778
    iget-wide v0, v4, Lu0a/w;->s:J

    .line 17432779
    .line 17432780
    move-wide/from16 v31, v0

    .line 17432781
    .line 17432782
    iget-boolean v0, v4, Lu0a/w;->t:Z

    .line 17432783
    .line 17432784
    iget v1, v4, Lu0a/w;->u:I

    .line 17432785
    .line 17432786
    move/from16 v34, v1

    .line 17432787
    .line 17432788
    iget v1, v4, Lu0a/w;->v:I

    .line 17432789
    .line 17432790
    move/from16 v35, v1

    .line 17432791
    .line 17432792
    iget-object v1, v4, Lu0a/w;->w:[B

    .line 17432793
    .line 17432794
    move/from16 v33, v0

    .line 17432795
    .line 17432796
    iget-boolean v0, v4, Lu0a/w;->x:Z

    .line 17432797
    .line 17432798
    move/from16 v37, v0

    .line 17432799
    .line 17432800
    iget v0, v4, Lu0a/w;->y:I

    .line 17432801
    .line 17432802
    move/from16 v38, v0

    .line 17432803
    .line 17432804
    iget-boolean v0, v4, Lu0a/w;->z:Z

    .line 17432805
    .line 17432806
    move/from16 v39, v0

    .line 17432807
    .line 17432808
    iget v0, v4, Lu0a/w;->A:I

    .line 17432809
    .line 17432810
    move/from16 v20, v14

    .line 17432811
    .line 17432812
    move/from16 v21, v15

    .line 17432813
    .line 17432814
    iget-wide v14, v4, Lu0a/w;->B:J

    .line 17432815
    .line 17432816
    move/from16 v40, v0

    .line 17432817
    .line 17432818
    iget v0, v4, Lu0a/w;->C:I

    .line 17432819
    .line 17432820
    move/from16 v43, v0

    .line 17432821
    .line 17432822
    iget-object v0, v4, Lu0a/w;->D:Ljava/util/Map;

    .line 17432823
    .line 17432824
    move/from16 v29, v5

    .line 17432825
    .line 17432826
    iget-object v5, v4, Lu0a/w;->E:Ljava/util/Map;

    .line 17432827
    .line 17432828
    move-wide/from16 v41, v14

    .line 17432829
    .line 17432830
    iget-wide v14, v4, Lu0a/w;->F:J

    .line 17432831
    .line 17432832
    move-wide/from16 v44, v14

    .line 17432833
    .line 17432834
    iget-wide v14, v4, Lu0a/w;->G:J

    .line 17432835
    .line 17432836
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432837
    .line 17432838
    .line 17432839
    const-string v4, "latestMessage"

    .line 17432840
    .line 17432841
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432842
    .line 17432843
    .line 17432844
    const-string v4, "cursor"

    .line 17432845
    .line 17432846
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432847
    .line 17432848
    .line 17432849
    const-string v4, "strTargetId"

    .line 17432850
    .line 17432851
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432852
    .line 17432853
    .line 17432854
    const-string v4, "remindBody"

    .line 17432855
    .line 17432856
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432857
    .line 17432858
    .line 17432859
    const-string v4, "extra"

    .line 17432860
    .line 17432861
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432862
    .line 17432863
    .line 17432864
    const-string v4, "reminderCount"

    .line 17432865
    .line 17432866
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432867
    .line 17432868
    .line 17432869
    const-string v4, "bizReminderCount"

    .line 17432870
    .line 17432871
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432872
    .line 17432873
    .line 17432874
    new-instance v4, Lu0a/w;

    .line 17432875
    .line 17432876
    move-object/from16 v30, v6

    .line 17432877
    .line 17432878
    move-object v6, v4

    .line 17432879
    move-wide/from16 v48, v14

    .line 17432880
    .line 17432881
    move-wide/from16 v46, v44

    .line 17432882
    .line 17432883
    move/from16 v14, v20

    .line 17432884
    .line 17432885
    move/from16 v20, v21

    .line 17432886
    .line 17432887
    move-wide/from16 v15, v16

    .line 17432888
    .line 17432889
    move-wide/from16 v17, v18

    .line 17432890
    .line 17432891
    move/from16 v19, v20

    .line 17432892
    .line 17432893
    move/from16 v20, v29

    .line 17432894
    .line 17432895
    move-object/from16 v21, v30

    .line 17432896
    .line 17432897
    move-object/from16 v29, v2

    .line 17432898
    .line 17432899
    move-object/from16 v30, v3

    .line 17432900
    .line 17432901
    move-object/from16 v36, v1

    .line 17432902
    .line 17432903
    move-object/from16 v44, v0

    .line 17432904
    .line 17432905
    move-object/from16 v45, v5

    .line 17432906
    .line 17432907
    invoke-direct/range {v6 .. v49}, Lu0a/w;-><init>(Lu0a/q7;JJILjava/util/List;IJJIILjava/lang/String;IZIJJLjava/lang/String;Ljava/util/List;JZII[BZIZIJILjava/util/Map;Ljava/util/Map;JJ)V

    .line 17432908
    .line 17432909
    .line 17432910
    move-object/from16 v0, v51

    .line 17432911
    .line 17432912
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17432913
    .line 17432914
    .line 17432915
    move-object/from16 v1, p1

    .line 17432916
    .line 17432917
    move-object v2, v0

    .line 17432918
    move-object/from16 v3, v50

    .line 17432919
    .line 17432920
    move-object/from16 v0, p0

    .line 17432921
    .line 17432922
    goto/16 :goto_2

    .line 17432923
    .line 17432924
    :cond_4
    move-object v1, v0

    .line 17432925
    move-object v0, v2

    .line 17432926
    move-object/from16 v50, v3

    .line 17432927
    .line 17432928
    iget-object v2, v1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->d:Lnz9/b;

    .line 17432929
    .line 17432930
    invoke-interface {v2, v3, v0}, Lnz9/b;->R(Ljava/util/List;Ljava/util/List;)V

    .line 17432931
    .line 17432932
    .line 17432933
    return-void
.end method

.method public final b(Lu0a/a6;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/a6;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 35848195
    .line 35848196
    const-string v2, "7"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v2

    .line 35848202
    if-eq v2, v0, :cond_0

    .line 35848203
    .line 35848204
    return-object v2

    .line 35848205
    :cond_0
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->c:Ljava/util/Map;

    .line 35848206
    .line 35848207
    invoke-virtual {p1}, Lu0a/a6;->a()I

    .line 35848208
    .line 35848209
    .line 35848210
    move-result v3

    .line 35848211
    invoke-static {v3}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v3

    .line 35848215
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848216
    .line 35848217
    .line 35848218
    move-result-object v2

    .line 35848219
    check-cast v2, Loz9/a;

    .line 35848220
    .line 35848221
    if-eqz v2, :cond_8

    .line 35848222
    .line 35848223
    const-string v3, "8"

    .line 35848224
    .line 35848225
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848226
    .line 35848227
    .line 35848228
    move-result-object v1

    .line 35848229
    if-eq v1, v0, :cond_1

    .line 35848230
    .line 35848231
    check-cast v1, Lpz9/a;

    .line 35848232
    .line 35848233
    goto/16 :goto_2

    .line 35848234
    .line 35848235
    :cond_1
    invoke-virtual {p1}, Lu0a/a6;->a()I

    .line 35848236
    .line 35848237
    .line 35848238
    move-result v0

    .line 35848239
    const/4 v1, 0x1

    .line 35848240
    if-eq v0, v1, :cond_6

    .line 35848241
    .line 35848242
    const/4 v1, 0x2

    .line 35848243
    if-eq v0, v1, :cond_4

    .line 35848244
    .line 35848245
    const/4 v1, 0x3

    .line 35848246
    if-eq v0, v1, :cond_3

    .line 35848247
    .line 35848248
    const/4 v1, 0x4

    .line 35848249
    if-eq v0, v1, :cond_2

    .line 35848250
    .line 35848251
    const/4 v0, 0x0

    .line 35848252
    goto/16 :goto_1

    .line 35848253
    .line 35848254
    :cond_2
    new-instance v0, Lpz9/a$c;

    .line 35848255
    .line 35848256
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 35848257
    .line 35848258
    sget-object v3, Lu0a/c2;->Companion:Lu0a/c2$b;

    .line 35848259
    .line 35848260
    invoke-virtual {v3}, Lu0a/c2$b;->serializer()Lmhk/g;

    .line 35848261
    .line 35848262
    .line 35848263
    move-result-object v3

    .line 35848264
    invoke-virtual {p1}, Lu0a/a6;->b()[B

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v4

    .line 35848268
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object v1

    .line 35848272
    check-cast v1, Lu0a/c2;

    .line 35848273
    .line 35848274
    iget-object v1, v1, Lu0a/c2;->a:Ljava/util/List;

    .line 35848275
    .line 35848276
    invoke-direct {v0, v1}, Lpz9/a$c;-><init>(Ljava/util/List;)V

    .line 35848277
    .line 35848278
    .line 35848279
    goto :goto_1

    .line 35848280
    :cond_3
    new-instance v0, Lpz9/a$b;

    .line 35848281
    .line 35848282
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 35848283
    .line 35848284
    sget-object v3, Lu0a/e1;->Companion:Lu0a/e1$b;

    .line 35848285
    .line 35848286
    invoke-virtual {v3}, Lu0a/e1$b;->serializer()Lmhk/g;

    .line 35848287
    .line 35848288
    .line 35848289
    move-result-object v3

    .line 35848290
    invoke-virtual {p1}, Lu0a/a6;->b()[B

    .line 35848291
    .line 35848292
    .line 35848293
    move-result-object v4

    .line 35848294
    invoke-virtual {v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 35848295
    .line 35848296
    .line 35848297
    move-result-object v1

    .line 35848298
    check-cast v1, Lu0a/e1;

    .line 35848299
    .line 35848300
    iget-object v1, v1, Lu0a/e1;->a:Ljava/util/List;

    .line 35848301
    .line 35848302
    invoke-direct {v0, v1}, Lpz9/a$b;-><init>(Ljava/util/List;)V

    .line 35848303
    .line 35848304
    .line 35848305
    goto :goto_1

    .line 35848306
    :cond_4
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 35848307
    .line 35848308
    sget-object v1, Lu0a/t4;->Companion:Lu0a/t4$b;

    .line 35848309
    .line 35848310
    invoke-virtual {v1}, Lu0a/t4$b;->serializer()Lmhk/g;

    .line 35848311
    .line 35848312
    .line 35848313
    move-result-object v1

    .line 35848314
    invoke-virtual {p1}, Lu0a/a6;->b()[B

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v3

    .line 35848318
    invoke-virtual {v0, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v0

    .line 35848322
    check-cast v0, Lu0a/t4;

    .line 35848323
    .line 35848324
    iget-object v1, v0, Lu0a/t4;->a:Ljava/util/List;

    .line 35848325
    .line 35848326
    new-instance v3, Ljava/util/ArrayList;

    .line 35848327
    .line 35848328
    const/16 v4, 0xa

    .line 35848329
    .line 35848330
    invoke-static {v1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35848331
    .line 35848332
    .line 35848333
    move-result v4

    .line 35848334
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35848335
    .line 35848336
    .line 35848337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35848338
    .line 35848339
    .line 35848340
    move-result-object v1

    .line 35848341
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35848342
    .line 35848343
    .line 35848344
    move-result v4

    .line 35848345
    if-eqz v4, :cond_5

    .line 35848346
    .line 35848347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v4

    .line 35848351
    check-cast v4, Lu0a/x;

    .line 35848352
    .line 35848353
    new-instance v5, Lyy9/b;

    .line 35848354
    .line 35848355
    invoke-virtual {v4}, Lu0a/x;->a()Ljava/lang/String;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v6

    .line 35848359
    sget-object v7, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 35848360
    .line 35848361
    invoke-virtual {v4}, Lu0a/x;->b()I

    .line 35848362
    .line 35848363
    .line 35848364
    move-result v4

    .line 35848365
    invoke-virtual {v7, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 35848366
    .line 35848367
    .line 35848368
    move-result-object v4

    .line 35848369
    invoke-direct {v5, v6, v4}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 35848370
    .line 35848371
    .line 35848372
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35848373
    .line 35848374
    .line 35848375
    goto :goto_0

    .line 35848376
    :cond_5
    iget v0, v0, Lu0a/t4;->b:I

    .line 35848377
    .line 35848378
    new-instance v1, Lpz9/a$d;

    .line 35848379
    .line 35848380
    invoke-direct {v1, v3, v0}, Lpz9/a$d;-><init>(Ljava/util/List;I)V

    .line 35848381
    .line 35848382
    .line 35848383
    goto :goto_2

    .line 35848384
    :cond_6
    sget-object v0, Lpz9/a$a;->a:Lpz9/a$a;

    .line 35848385
    .line 35848386
    :goto_1
    move-object v1, v0

    .line 35848387
    :goto_2
    new-instance v0, Lpz9/b;

    .line 35848388
    .line 35848389
    invoke-virtual {p1}, Lu0a/a6;->a()I

    .line 35848390
    .line 35848391
    .line 35848392
    move-result p1

    .line 35848393
    invoke-direct {v0, p1, v1}, Lpz9/b;-><init>(ILpz9/a;)V

    .line 35848394
    .line 35848395
    .line 35848396
    invoke-interface {v2, v0, p2}, Loz9/a;->h(Lpz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-object p1

    .line 35848400
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object p2

    .line 35848404
    if-ne p1, p2, :cond_7

    .line 35848405
    .line 35848406
    return-object p1

    .line 35848407
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35848408
    .line 35848409
    return-object p1

    .line 35848410
    :cond_8
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 35848411
    .line 35848412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35848413
    .line 35848414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848415
    .line 35848416
    .line 35848417
    const-string v1, "invalid data type: "

    .line 35848418
    .line 35848419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-virtual {p1}, Lu0a/a6;->a()I

    .line 35848423
    .line 35848424
    .line 35848425
    move-result p1

    .line 35848426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848427
    .line 35848428
    .line 35848429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848430
    .line 35848431
    .line 35848432
    move-result-object p1

    .line 35848433
    invoke-virtual {p2, p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object p1

    .line 35848437
    throw p1
.end method

.method public final c(Lu0a/h7;Ldfk/c;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/h7;",
            "Ldfk/c<",
            "-",
            "Lu0a/i7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move-object/from16 v2, p1

    .line 34471939
    .line 34471940
    move-object/from16 v0, p2

    .line 34471941
    .line 34471942
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 34471943
    .line 34471944
    const-string v4, "6"

    .line 34471945
    .line 34471946
    invoke-static {v2, v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471947
    .line 34471948
    .line 34471949
    move-result-object v3

    .line 34471950
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34471951
    .line 34471952
    if-eq v3, v4, :cond_0

    .line 34471953
    .line 34471954
    return-object v3

    .line 34471955
    :cond_0
    instance-of v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;

    .line 34471956
    .line 34471957
    if-eqz v3, :cond_1

    .line 34471958
    .line 34471959
    move-object v3, v0

    .line 34471960
    check-cast v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;

    .line 34471961
    .line 34471962
    iget v4, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->label:I

    .line 34471963
    .line 34471964
    const/high16 v5, -0x80000000

    .line 34471965
    .line 34471966
    and-int v6, v4, v5

    .line 34471967
    .line 34471968
    if-eqz v6, :cond_1

    .line 34471969
    .line 34471970
    sub-int/2addr v4, v5

    .line 34471971
    iput v4, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->label:I

    .line 34471972
    .line 34471973
    goto :goto_0

    .line 34471974
    :cond_1
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;

    .line 34471975
    .line 34471976
    invoke-direct {v3, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;Ldfk/c;)V

    .line 34471977
    .line 34471978
    .line 34471979
    :goto_0
    iget-object v0, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->result:Ljava/lang/Object;

    .line 34471980
    .line 34471981
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v4

    .line 34471985
    iget v5, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->label:I

    .line 34471986
    .line 34471987
    const/4 v6, 0x1

    .line 34471988
    if-eqz v5, :cond_3

    .line 34471989
    .line 34471990
    if-ne v5, v6, :cond_2

    .line 34471991
    .line 34471992
    iget-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$2:Ljava/lang/Object;

    .line 34471993
    .line 34471994
    check-cast v2, Ljava/util/Iterator;

    .line 34471995
    .line 34471996
    iget-object v5, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$1:Ljava/lang/Object;

    .line 34471997
    .line 34471998
    check-cast v5, Lu0a/h7;

    .line 34471999
    .line 34472000
    iget-object v7, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$0:Ljava/lang/Object;

    .line 34472001
    .line 34472002
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 34472003
    .line 34472004
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472005
    .line 34472006
    .line 34472007
    move-object v0, v2

    .line 34472008
    move-object v2, v5

    .line 34472009
    goto :goto_1

    .line 34472010
    :catchall_0
    move-exception v0

    .line 34472011
    move-object v4, v0

    .line 34472012
    move-object v2, v5

    .line 34472013
    goto :goto_2

    .line 34472014
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34472015
    .line 34472016
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34472017
    .line 34472018
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472019
    .line 34472020
    .line 34472021
    throw v0

    .line 34472022
    :cond_3
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34472023
    .line 34472024
    .line 34472025
    :try_start_1
    iget-object v0, v2, Lu0a/h7;->c:Ljava/util/List;

    .line 34472026
    .line 34472027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v0

    .line 34472031
    move-object v7, v1

    .line 34472032
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result v5

    .line 34472036
    if-eqz v5, :cond_5

    .line 34472037
    .line 34472038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472039
    .line 34472040
    .line 34472041
    move-result-object v5

    .line 34472042
    check-cast v5, Lu0a/a6;

    .line 34472043
    .line 34472044
    iput-object v7, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$0:Ljava/lang/Object;

    .line 34472045
    .line 34472046
    iput-object v2, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$1:Ljava/lang/Object;

    .line 34472047
    .line 34472048
    iput-object v0, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->L$2:Ljava/lang/Object;

    .line 34472049
    .line 34472050
    iput v6, v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleRepairTask$1;->label:I

    .line 34472051
    .line 34472052
    invoke-virtual {v7, v5, v3}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->b(Lu0a/a6;Ldfk/c;)Ljava/lang/Object;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object v5

    .line 34472056
    if-ne v5, v4, :cond_4

    .line 34472057
    .line 34472058
    return-object v4

    .line 34472059
    :cond_5
    new-instance v0, Lu0a/i7;

    .line 34472060
    .line 34472061
    invoke-virtual {v2}, Lu0a/h7;->a()J

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-wide v9

    .line 34472065
    const/4 v11, 0x1

    .line 34472066
    const/4 v12, 0x0

    .line 34472067
    const/4 v13, 0x4

    .line 34472068
    const/4 v14, 0x0

    .line 34472069
    move-object v8, v0

    .line 34472070
    invoke-direct/range {v8 .. v14}, Lu0a/i7;-><init>(JILjava/lang/String;ILrfk/u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34472071
    .line 34472072
    .line 34472073
    goto :goto_3

    .line 34472074
    :catchall_1
    move-exception v0

    .line 34472075
    move-object v4, v0

    .line 34472076
    :goto_2
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 34472077
    .line 34472078
    const/4 v5, 0x0

    .line 34472079
    const/4 v6, 0x0

    .line 34472080
    const/4 v7, 0x0

    .line 34472081
    const/4 v8, 0x0

    .line 34472082
    const/16 v9, 0x1e

    .line 34472083
    .line 34472084
    const/4 v14, 0x0

    .line 34472085
    const/4 v10, 0x0

    .line 34472086
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34472087
    .line 34472088
    .line 34472089
    move-result-object v0

    .line 34472090
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$b;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$b;

    .line 34472091
    .line 34472092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472093
    .line 34472094
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472095
    .line 34472096
    .line 34472097
    const-string v5, "handle repair task failed: "

    .line 34472098
    .line 34472099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472103
    .line 34472104
    .line 34472105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472106
    .line 34472107
    .line 34472108
    move-result-object v0

    .line 34472109
    const/4 v4, 0x2

    .line 34472110
    const/4 v5, 0x0

    .line 34472111
    invoke-static {v3, v0, v5, v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34472112
    .line 34472113
    .line 34472114
    new-instance v0, Lu0a/i7;

    .line 34472115
    .line 34472116
    invoke-virtual {v2}, Lu0a/h7;->a()J

    .line 34472117
    .line 34472118
    .line 34472119
    move-result-wide v11

    .line 34472120
    const/4 v13, 0x0

    .line 34472121
    const/4 v15, 0x4

    .line 34472122
    const/16 v16, 0x0

    .line 34472123
    .line 34472124
    move-object v10, v0

    .line 34472125
    invoke-direct/range {v10 .. v16}, Lu0a/i7;-><init>(JILjava/lang/String;ILrfk/u;)V

    .line 34472126
    .line 34472127
    .line 34472128
    :goto_3
    return-object v0
.end method

.method public final d(Lu0a/g7;)V
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 18481153
    .line 18481154
    const-string v1, "4"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object p1, p1, Lu0a/g7;->a:Ljava/util/List;

    .line 18481164
    .line 18481165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481166
    .line 18481167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object p1

    .line 18481174
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v1

    .line 18481178
    if-eqz v1, :cond_2

    .line 18481179
    .line 18481180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object v1

    .line 18481184
    move-object v2, v1

    .line 18481185
    check-cast v2, Lu0a/h7;

    .line 18481186
    .line 18481187
    invoke-virtual {v2}, Lu0a/h7;->b()I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v2

    .line 18481191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v2

    .line 18481195
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v3

    .line 18481199
    if-nez v3, :cond_1

    .line 18481200
    .line 18481201
    new-instance v3, Ljava/util/ArrayList;

    .line 18481202
    .line 18481203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 18481210
    .line 18481211
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481212
    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_2
    const/4 p1, 0x1

    .line 18481216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    check-cast p1, Ljava/util/List;

    .line 18481225
    .line 18481226
    if-nez p1, :cond_3

    .line 18481227
    .line 18481228
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->b:Lngk/o0;

    .line 18481233
    .line 18481234
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;

    .line 18481235
    .line 18481236
    const/4 v2, 0x0

    .line 18481237
    invoke-direct {v1, p1, p0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;Ldfk/c;)V

    .line 18481238
    .line 18481239
    .line 18481240
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager$handleTask$2;

    .line 18481241
    .line 18481242
    const/4 v4, 0x2

    .line 18481243
    const/4 v5, 0x0

    .line 18481244
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18481245
    .line 18481246
    .line 18481247
    return-void
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lgz9/g;)V
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "packetData"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    if-nez v0, :cond_1

    .line 18350101
    .line 18350102
    return-void

    .line 18350103
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v0

    .line 18350107
    const-string v1, "Push.ImCloud.Task"

    .line 18350108
    .line 18350109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v0

    .line 18350113
    const-string v2, "handle task push failed: "

    .line 18350114
    .line 18350115
    const/4 v3, 0x2

    .line 18350116
    const/4 v4, 0x0

    .line 18350117
    if-eqz v0, :cond_2

    .line 18350118
    .line 18350119
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350120
    .line 18350121
    sget-object v5, Lu0a/g7;->Companion:Lu0a/g7$b;

    .line 18350122
    .line 18350123
    invoke-virtual {v5}, Lu0a/g7$b;->serializer()Lmhk/g;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v5

    .line 18350127
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v6

    .line 18350131
    invoke-virtual {v0, v5, v6}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v0

    .line 18350135
    check-cast v0, Lu0a/g7;

    .line 18350136
    .line 18350137
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->d(Lu0a/g7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350138
    .line 18350139
    .line 18350140
    goto :goto_0

    .line 18350141
    :catchall_0
    move-exception v0

    .line 18350142
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$b;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$b;

    .line 18350143
    .line 18350144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350145
    .line 18350146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350147
    .line 18350148
    .line 18350149
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350150
    .line 18350151
    .line 18350152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    invoke-static {v5, v0, v4, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18350160
    .line 18350161
    .line 18350162
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v0

    .line 18350166
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350167
    .line 18350168
    .line 18350169
    move-result v0

    .line 18350170
    if-eqz v0, :cond_3

    .line 18350171
    .line 18350172
    :try_start_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350173
    .line 18350174
    sget-object v1, Lu0a/g7;->Companion:Lu0a/g7$b;

    .line 18350175
    .line 18350176
    invoke-virtual {v1}, Lu0a/g7$b;->serializer()Lmhk/g;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object v1

    .line 18350180
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object p1

    .line 18350184
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    move-result-object p1

    .line 18350188
    check-cast p1, Lu0a/g7;

    .line 18350189
    .line 18350190
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->d(Lu0a/g7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350191
    .line 18350192
    .line 18350193
    goto :goto_1

    .line 18350194
    :catchall_1
    move-exception p1

    .line 18350195
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$b;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$b;

    .line 18350196
    .line 18350197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object p1

    .line 18350212
    invoke-static {v0, p1, v4, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18350213
    .line 18350214
    .line 18350215
    goto :goto_1

    .line 18350216
    :cond_3
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v0

    .line 18350220
    const-string v1, "Push.InvalidSession"

    .line 18350221
    .line 18350222
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350223
    .line 18350224
    .line 18350225
    move-result v0

    .line 18350226
    if-eqz v0, :cond_4

    .line 18350227
    .line 18350228
    :try_start_2
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18350229
    .line 18350230
    sget-object v1, Lu0a/a7;->Companion:Lu0a/a7$b;

    .line 18350231
    .line 18350232
    invoke-virtual {v1}, Lu0a/a7$b;->serializer()Lmhk/g;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object v1

    .line 18350236
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18350237
    .line 18350238
    .line 18350239
    move-result-object p1

    .line 18350240
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object p1

    .line 18350244
    check-cast p1, Lu0a/a7;

    .line 18350245
    .line 18350246
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/clinic/IMClinicManager;->a(Lu0a/a7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18350247
    .line 18350248
    .line 18350249
    goto :goto_1

    .line 18350250
    :catchall_2
    move-exception p1

    .line 18350251
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$b;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$b;

    .line 18350252
    .line 18350253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350254
    .line 18350255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350256
    .line 18350257
    .line 18350258
    const-string v2, "handle invalid conversation push failed: "

    .line 18350259
    .line 18350260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350267
    .line 18350268
    .line 18350269
    move-result-object p1

    .line 18350270
    invoke-static {v0, p1, v4, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18350271
    .line 18350272
    .line 18350273
    :cond_4
    :goto_1
    return-void
.end method
