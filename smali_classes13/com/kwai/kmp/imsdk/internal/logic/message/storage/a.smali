.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz9/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmz9/c<",
        "Luy9/m;",
        "Laz9/g;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMMessageEntityConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMMessageEntityConverter.kt\ncom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageEntityConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,279:1\n1#2:280\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Luy9/m;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->c(Luy9/m;)Laz9/g;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    check-cast p1, Laz9/g;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 17039363
    .line 17039364
    const-string v1, "2"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Luy9/m;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    const-string v0, "logicEntity"

    .line 17039378
    .line 17039379
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    const/4 v0, 0x0

    .line 17039383
    const-string v1, ""

    .line 17039384
    .line 17039385
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;->d(Laz9/g;ZLjava/lang/String;)Luy9/m;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    :goto_0
    return-object v0
.end method

.method public c(Luy9/m;)Laz9/g;
    .locals 10

    .line 17432576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v2

    .line 17432586
    if-eq v2, v0, :cond_0

    .line 17432587
    .line 17432588
    check-cast v2, Laz9/g;

    .line 17432589
    .line 17432590
    return-object v2

    .line 17432591
    :cond_0
    const-string v2, "dbEntity"

    .line 17432592
    .line 17432593
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432594
    .line 17432595
    .line 17432596
    new-instance v2, Laz9/g;

    .line 17432597
    .line 17432598
    invoke-direct {v2}, Laz9/g;-><init>()V

    .line 17432599
    .line 17432600
    .line 17432601
    invoke-virtual {p1}, Luy9/m;->u()J

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-wide v3

    .line 17432605
    invoke-virtual {v2, v3, v4}, Laz9/g;->b0(J)V

    .line 17432606
    .line 17432607
    .line 17432608
    invoke-virtual {p1}, Luy9/m;->c()J

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-wide v3

    .line 17432612
    invoke-virtual {v2, v3, v4}, Laz9/g;->K(J)V

    .line 17432613
    .line 17432614
    .line 17432615
    invoke-virtual {p1}, Luy9/m;->m()J

    .line 17432616
    .line 17432617
    .line 17432618
    move-result-wide v3

    .line 17432619
    invoke-virtual {v2, v3, v4}, Laz9/g;->T(J)V

    .line 17432620
    .line 17432621
    .line 17432622
    invoke-virtual {p1}, Luy9/m;->k()Ljava/lang/String;

    .line 17432623
    .line 17432624
    .line 17432625
    move-result-object v3

    .line 17432626
    invoke-virtual {v2, v3}, Laz9/g;->R(Ljava/lang/String;)V

    .line 17432627
    .line 17432628
    .line 17432629
    invoke-virtual {p1}, Luy9/m;->z()Ljava/lang/String;

    .line 17432630
    .line 17432631
    .line 17432632
    move-result-object v3

    .line 17432633
    invoke-virtual {v2, v3}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 17432634
    .line 17432635
    .line 17432636
    invoke-virtual {p1}, Luy9/m;->q()Ljava/lang/String;

    .line 17432637
    .line 17432638
    .line 17432639
    move-result-object v3

    .line 17432640
    invoke-virtual {v2, v3}, Laz9/g;->X(Ljava/lang/String;)V

    .line 17432641
    .line 17432642
    .line 17432643
    invoke-virtual {p1}, Luy9/m;->e()Ljava/lang/String;

    .line 17432644
    .line 17432645
    .line 17432646
    move-result-object v3

    .line 17432647
    invoke-virtual {v2, v3}, Laz9/g;->N(Ljava/lang/String;)V

    .line 17432648
    .line 17432649
    .line 17432650
    invoke-virtual {p1}, Luy9/m;->h()J

    .line 17432651
    .line 17432652
    .line 17432653
    move-result-wide v3

    .line 17432654
    long-to-int v4, v3

    .line 17432655
    invoke-virtual {v2, v4}, Laz9/g;->P(I)V

    .line 17432656
    .line 17432657
    .line 17432658
    invoke-virtual {p1}, Luy9/m;->v()J

    .line 17432659
    .line 17432660
    .line 17432661
    move-result-wide v3

    .line 17432662
    long-to-int v4, v3

    .line 17432663
    invoke-virtual {v2, v4}, Laz9/g;->d0(I)V

    .line 17432664
    .line 17432665
    .line 17432666
    invoke-virtual {p1}, Luy9/m;->x()J

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-wide v3

    .line 17432670
    invoke-virtual {v2, v3, v4}, Laz9/g;->g0(J)V

    .line 17432671
    .line 17432672
    .line 17432673
    invoke-virtual {p1}, Luy9/m;->A()J

    .line 17432674
    .line 17432675
    .line 17432676
    move-result-wide v3

    .line 17432677
    long-to-int v4, v3

    .line 17432678
    invoke-virtual {v2, v4}, Laz9/g;->i0(I)V

    .line 17432679
    .line 17432680
    .line 17432681
    invoke-virtual {p1}, Luy9/m;->o()J

    .line 17432682
    .line 17432683
    .line 17432684
    move-result-wide v3

    .line 17432685
    const/4 v5, 0x1

    .line 17432686
    const/4 v6, 0x0

    .line 17432687
    const-wide/16 v7, 0x0

    .line 17432688
    .line 17432689
    cmp-long v9, v3, v7

    .line 17432690
    .line 17432691
    if-eqz v9, :cond_1

    .line 17432692
    .line 17432693
    const/4 v3, 0x1

    .line 17432694
    goto :goto_0

    .line 17432695
    :cond_1
    const/4 v3, 0x0

    .line 17432696
    :goto_0
    invoke-virtual {v2, v3}, Laz9/g;->W(Z)V

    .line 17432697
    .line 17432698
    .line 17432699
    invoke-virtual {p1}, Luy9/m;->l()J

    .line 17432700
    .line 17432701
    .line 17432702
    move-result-wide v3

    .line 17432703
    cmp-long v9, v3, v7

    .line 17432704
    .line 17432705
    if-eqz v9, :cond_2

    .line 17432706
    .line 17432707
    const/4 v3, 0x1

    .line 17432708
    goto :goto_1

    .line 17432709
    :cond_2
    const/4 v3, 0x0

    .line 17432710
    :goto_1
    invoke-virtual {v2, v3}, Laz9/g;->S(Z)V

    .line 17432711
    .line 17432712
    .line 17432713
    invoke-virtual {p1}, Luy9/m;->B()J

    .line 17432714
    .line 17432715
    .line 17432716
    move-result-wide v3

    .line 17432717
    cmp-long v9, v3, v7

    .line 17432718
    .line 17432719
    if-eqz v9, :cond_3

    .line 17432720
    .line 17432721
    goto :goto_2

    .line 17432722
    :cond_3
    const/4 v5, 0x0

    .line 17432723
    :goto_2
    invoke-virtual {v2, v5}, Laz9/g;->U(Z)V

    .line 17432724
    .line 17432725
    .line 17432726
    invoke-virtual {p1}, Luy9/m;->d()J

    .line 17432727
    .line 17432728
    .line 17432729
    move-result-wide v3

    .line 17432730
    long-to-int v4, v3

    .line 17432731
    invoke-virtual {v2, v4}, Laz9/g;->M(I)V

    .line 17432732
    .line 17432733
    .line 17432734
    invoke-virtual {p1}, Luy9/m;->g()J

    .line 17432735
    .line 17432736
    .line 17432737
    move-result-wide v3

    .line 17432738
    long-to-int v4, v3

    .line 17432739
    invoke-virtual {v2, v4}, Laz9/g;->O(I)V

    .line 17432740
    .line 17432741
    .line 17432742
    invoke-virtual {p1}, Luy9/m;->a()Ljava/lang/String;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v3

    .line 17432746
    invoke-virtual {v2, v3}, Laz9/g;->I(Ljava/lang/String;)V

    .line 17432747
    .line 17432748
    .line 17432749
    invoke-virtual {p1}, Luy9/m;->y()Ljava/lang/String;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v3

    .line 17432753
    invoke-virtual {v2, v3}, Laz9/g;->f0(Ljava/lang/String;)V

    .line 17432754
    .line 17432755
    .line 17432756
    invoke-virtual {p1}, Luy9/m;->j()[B

    .line 17432757
    .line 17432758
    .line 17432759
    move-result-object v3

    .line 17432760
    invoke-virtual {v2, v3}, Laz9/g;->c0([B)V

    .line 17432761
    .line 17432762
    .line 17432763
    invoke-virtual {p1}, Luy9/m;->b()[B

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v3

    .line 17432767
    invoke-virtual {v2, v3}, Laz9/g;->J([B)V

    .line 17432768
    .line 17432769
    .line 17432770
    invoke-virtual {p1}, Luy9/m;->s()[B

    .line 17432771
    .line 17432772
    .line 17432773
    move-result-object v3

    .line 17432774
    if-eqz v3, :cond_4

    .line 17432775
    .line 17432776
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432777
    .line 17432778
    sget-object v5, Laz9/h;->Companion:Laz9/h$b;

    .line 17432779
    .line 17432780
    invoke-virtual {v5}, Laz9/h$b;->serializer()Lmhk/g;

    .line 17432781
    .line 17432782
    .line 17432783
    move-result-object v5

    .line 17432784
    invoke-virtual {v4, v5, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object v3

    .line 17432788
    check-cast v3, Laz9/h;

    .line 17432789
    .line 17432790
    invoke-virtual {v2, v3}, Laz9/g;->Z(Laz9/h;)V

    .line 17432791
    .line 17432792
    .line 17432793
    :cond_4
    invoke-virtual {p1}, Luy9/m;->w()Ljava/lang/String;

    .line 17432794
    .line 17432795
    .line 17432796
    move-result-object v3

    .line 17432797
    invoke-virtual {v2, v3}, Laz9/g;->e0(Ljava/lang/String;)V

    .line 17432798
    .line 17432799
    .line 17432800
    invoke-virtual {p1}, Luy9/m;->p()[B

    .line 17432801
    .line 17432802
    .line 17432803
    move-result-object v3

    .line 17432804
    invoke-virtual {v2, v3}, Laz9/g;->L([B)V

    .line 17432805
    .line 17432806
    .line 17432807
    invoke-virtual {p1}, Luy9/m;->r()[B

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v3

    .line 17432811
    const-string v4, "5"

    .line 17432812
    .line 17432813
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432814
    .line 17432815
    .line 17432816
    move-result-object v1

    .line 17432817
    if-eq v1, v0, :cond_5

    .line 17432818
    .line 17432819
    check-cast v1, Laz9/j;

    .line 17432820
    .line 17432821
    goto :goto_4

    .line 17432822
    :cond_5
    if-eqz v3, :cond_7

    .line 17432823
    .line 17432824
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 17432825
    .line 17432826
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432827
    .line 17432828
    .line 17432829
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 17432830
    .line 17432831
    const-string v5, "4"

    .line 17432832
    .line 17432833
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432834
    .line 17432835
    .line 17432836
    move-result-object v1

    .line 17432837
    if-eq v1, v0, :cond_6

    .line 17432838
    .line 17432839
    check-cast v1, Laz9/j;

    .line 17432840
    .line 17432841
    goto :goto_4

    .line 17432842
    :cond_6
    const-string v0, "dbBlob"

    .line 17432843
    .line 17432844
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432845
    .line 17432846
    .line 17432847
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 17432848
    .line 17432849
    sget-object v1, Laz9/j;->Companion:Laz9/j$b;

    .line 17432850
    .line 17432851
    invoke-virtual {v1}, Laz9/j$b;->serializer()Lmhk/g;

    .line 17432852
    .line 17432853
    .line 17432854
    move-result-object v1

    .line 17432855
    invoke-virtual {v0, v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 17432856
    .line 17432857
    .line 17432858
    move-result-object v0

    .line 17432859
    check-cast v0, Laz9/j;

    .line 17432860
    .line 17432861
    goto :goto_3

    .line 17432862
    :cond_7
    const/4 v0, 0x0

    .line 17432863
    :goto_3
    move-object v1, v0

    .line 17432864
    :goto_4
    invoke-virtual {v2, v1}, Laz9/g;->Y(Laz9/j;)V

    .line 17432865
    .line 17432866
    .line 17432867
    invoke-virtual {p1}, Luy9/m;->n()J

    .line 17432868
    .line 17432869
    .line 17432870
    move-result-wide v0

    .line 17432871
    iput-wide v0, v2, Laz9/g;->B:J

    .line 17432872
    .line 17432873
    invoke-virtual {p1}, Luy9/m;->t()Ljava/lang/String;

    .line 17432874
    .line 17432875
    .line 17432876
    move-result-object p1

    .line 17432877
    if-nez p1, :cond_8

    .line 17432878
    .line 17432879
    const-string p1, ""

    .line 17432880
    .line 17432881
    :cond_8
    invoke-virtual {v2, p1}, Laz9/g;->a0(Ljava/lang/String;)V

    .line 17432882
    .line 17432883
    .line 17432884
    return-object v2
.end method

.method public final d(Laz9/g;ZLjava/lang/String;)Luy9/m;
    .locals 52

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 51576835
    .line 51576836
    const-string v2, "3"

    .line 51576837
    .line 51576838
    move-object/from16 v3, p0

    .line 51576839
    .line 51576840
    move-object/from16 v4, p1

    .line 51576841
    .line 51576842
    move/from16 v5, p2

    .line 51576843
    .line 51576844
    move-object/from16 v6, p3

    .line 51576845
    .line 51576846
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v1

    .line 51576850
    if-eq v1, v0, :cond_0

    .line 51576851
    .line 51576852
    check-cast v1, Luy9/m;

    .line 51576853
    .line 51576854
    return-object v1

    .line 51576855
    :cond_0
    const-string v1, "logicEntity"

    .line 51576856
    .line 51576857
    move-object/from16 v2, p1

    .line 51576858
    .line 51576859
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576860
    .line 51576861
    .line 51576862
    const-string v3, "searchableContent"

    .line 51576863
    .line 51576864
    move-object/from16 v15, p3

    .line 51576865
    .line 51576866
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-virtual/range {p1 .. p1}, Laz9/g;->m()Ljava/lang/String;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v5

    .line 51576873
    invoke-virtual/range {p1 .. p1}, Laz9/g;->b()Ljava/lang/String;

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-object v6

    .line 51576877
    invoke-virtual/range {p1 .. p1}, Laz9/g;->f()J

    .line 51576878
    .line 51576879
    .line 51576880
    move-result-wide v7

    .line 51576881
    invoke-virtual/range {p1 .. p1}, Laz9/g;->w()J

    .line 51576882
    .line 51576883
    .line 51576884
    move-result-wide v9

    .line 51576885
    invoke-virtual/range {p1 .. p1}, Laz9/g;->C()Ljava/lang/String;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v3

    .line 51576889
    if-nez v3, :cond_1

    .line 51576890
    .line 51576891
    const-string v3, ""

    .line 51576892
    .line 51576893
    :cond_1
    move-object v11, v3

    .line 51576894
    invoke-virtual/range {p1 .. p1}, Laz9/g;->g()[B

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object v3

    .line 51576898
    const/4 v12, 0x1

    .line 51576899
    if-eqz v3, :cond_3

    .line 51576900
    .line 51576901
    array-length v14, v3

    .line 51576902
    if-nez v14, :cond_2

    .line 51576903
    .line 51576904
    const/4 v14, 0x1

    .line 51576905
    goto :goto_0

    .line 51576906
    :cond_2
    const/4 v14, 0x0

    .line 51576907
    :goto_0
    xor-int/2addr v14, v12

    .line 51576908
    if-eqz v14, :cond_3

    .line 51576909
    .line 51576910
    goto :goto_1

    .line 51576911
    :cond_3
    const/4 v3, 0x0

    .line 51576912
    :goto_1
    invoke-virtual/range {p1 .. p1}, Laz9/g;->y()I

    .line 51576913
    .line 51576914
    .line 51576915
    move-result v14

    .line 51576916
    int-to-long v13, v14

    .line 51576917
    invoke-virtual/range {p1 .. p1}, Laz9/g;->s()Ljava/lang/String;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v17

    .line 51576921
    invoke-virtual/range {p1 .. p1}, Laz9/g;->D()I

    .line 51576922
    .line 51576923
    .line 51576924
    move-result v4

    .line 51576925
    move-wide/from16 v20, v13

    .line 51576926
    .line 51576927
    int-to-long v12, v4

    .line 51576928
    invoke-virtual/range {p1 .. p1}, Laz9/g;->x()[B

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-object v4

    .line 51576932
    if-eqz v4, :cond_5

    .line 51576933
    .line 51576934
    array-length v14, v4

    .line 51576935
    if-nez v14, :cond_4

    .line 51576936
    .line 51576937
    const/4 v14, 0x1

    .line 51576938
    goto :goto_2

    .line 51576939
    :cond_4
    const/4 v14, 0x0

    .line 51576940
    :goto_2
    const/16 v19, 0x1

    .line 51576941
    .line 51576942
    xor-int/lit8 v14, v14, 0x1

    .line 51576943
    .line 51576944
    if-eqz v14, :cond_5

    .line 51576945
    .line 51576946
    move-object/from16 v22, v4

    .line 51576947
    .line 51576948
    goto :goto_3

    .line 51576949
    :cond_5
    const/16 v22, 0x0

    .line 51576950
    .line 51576951
    :goto_3
    invoke-virtual/range {p1 .. p1}, Laz9/g;->d()Ljava/lang/String;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object v23

    .line 51576955
    invoke-virtual/range {p1 .. p1}, Laz9/g;->t()Laz9/j;

    .line 51576956
    .line 51576957
    .line 51576958
    move-result-object v4

    .line 51576959
    const-class v14, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/a;

    .line 51576960
    .line 51576961
    const-string v2, "4"

    .line 51576962
    .line 51576963
    move-object/from16 v15, p0

    .line 51576964
    .line 51576965
    invoke-static {v4, v15, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v2

    .line 51576969
    if-eq v2, v0, :cond_6

    .line 51576970
    .line 51576971
    check-cast v2, [B

    .line 51576972
    .line 51576973
    move-wide/from16 v24, v12

    .line 51576974
    .line 51576975
    const/4 v12, 0x0

    .line 51576976
    goto :goto_4

    .line 51576977
    :cond_6
    if-eqz v4, :cond_9

    .line 51576978
    .line 51576979
    const-class v2, Lg0a/d;

    .line 51576980
    .line 51576981
    const-string v14, "3"

    .line 51576982
    .line 51576983
    move-wide/from16 v24, v12

    .line 51576984
    .line 51576985
    const/4 v12, 0x0

    .line 51576986
    invoke-static {v4, v12, v2, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576987
    .line 51576988
    .line 51576989
    move-result-object v2

    .line 51576990
    if-eq v2, v0, :cond_7

    .line 51576991
    .line 51576992
    check-cast v2, [B

    .line 51576993
    .line 51576994
    goto :goto_4

    .line 51576995
    :cond_7
    const-string v2, "<this>"

    .line 51576996
    .line 51576997
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576998
    .line 51576999
    .line 51577000
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 51577001
    .line 51577002
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577003
    .line 51577004
    .line 51577005
    const-class v13, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/e;

    .line 51577006
    .line 51577007
    invoke-static {v4, v2, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577008
    .line 51577009
    .line 51577010
    move-result-object v2

    .line 51577011
    if-eq v2, v0, :cond_8

    .line 51577012
    .line 51577013
    check-cast v2, [B

    .line 51577014
    .line 51577015
    goto :goto_4

    .line 51577016
    :cond_8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577017
    .line 51577018
    .line 51577019
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577020
    .line 51577021
    sget-object v1, Laz9/j;->Companion:Laz9/j$b;

    .line 51577022
    .line 51577023
    invoke-virtual {v1}, Laz9/j$b;->serializer()Lmhk/g;

    .line 51577024
    .line 51577025
    .line 51577026
    move-result-object v1

    .line 51577027
    invoke-virtual {v0, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577028
    .line 51577029
    .line 51577030
    move-result-object v0

    .line 51577031
    move-object v2, v0

    .line 51577032
    goto :goto_4

    .line 51577033
    :cond_9
    move-wide/from16 v24, v12

    .line 51577034
    .line 51577035
    const/4 v12, 0x0

    .line 51577036
    move-object v2, v12

    .line 51577037
    :goto_4
    if-eqz v2, :cond_b

    .line 51577038
    .line 51577039
    array-length v0, v2

    .line 51577040
    if-nez v0, :cond_a

    .line 51577041
    .line 51577042
    const/4 v0, 0x1

    .line 51577043
    goto :goto_5

    .line 51577044
    :cond_a
    const/4 v0, 0x0

    .line 51577045
    :goto_5
    const/4 v1, 0x1

    .line 51577046
    xor-int/2addr v0, v1

    .line 51577047
    if-eqz v0, :cond_b

    .line 51577048
    .line 51577049
    goto :goto_6

    .line 51577050
    :cond_b
    move-object v2, v12

    .line 51577051
    :goto_6
    invoke-virtual/range {p1 .. p1}, Laz9/g;->B()J

    .line 51577052
    .line 51577053
    .line 51577054
    move-result-wide v0

    .line 51577055
    invoke-virtual/range {p1 .. p1}, Laz9/g;->r()Z

    .line 51577056
    .line 51577057
    .line 51577058
    move-result v4

    .line 51577059
    const-wide/16 v26, 0x0

    .line 51577060
    .line 51577061
    if-eqz v4, :cond_c

    .line 51577062
    .line 51577063
    const-wide/16 v28, 0x1

    .line 51577064
    .line 51577065
    goto :goto_7

    .line 51577066
    :cond_c
    move-wide/from16 v28, v26

    .line 51577067
    .line 51577068
    :goto_7
    invoke-virtual/range {p1 .. p1}, Laz9/g;->A()Ljava/lang/String;

    .line 51577069
    .line 51577070
    .line 51577071
    move-result-object v30

    .line 51577072
    invoke-virtual/range {p1 .. p1}, Laz9/g;->i()Ljava/lang/String;

    .line 51577073
    .line 51577074
    .line 51577075
    move-result-object v35

    .line 51577076
    invoke-virtual/range {p1 .. p1}, Laz9/g;->k()I

    .line 51577077
    .line 51577078
    .line 51577079
    move-result v4

    .line 51577080
    move-wide/from16 v36, v0

    .line 51577081
    .line 51577082
    int-to-long v0, v4

    .line 51577083
    invoke-virtual/range {p1 .. p1}, Laz9/g;->n()Z

    .line 51577084
    .line 51577085
    .line 51577086
    move-result v4

    .line 51577087
    if-eqz v4, :cond_d

    .line 51577088
    .line 51577089
    const-wide/16 v38, 0x1

    .line 51577090
    .line 51577091
    goto :goto_8

    .line 51577092
    :cond_d
    move-wide/from16 v38, v26

    .line 51577093
    .line 51577094
    :goto_8
    invoke-virtual/range {p1 .. p1}, Laz9/g;->o()J

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-wide v40

    .line 51577098
    invoke-virtual/range {p1 .. p1}, Laz9/g;->F()Z

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v4

    .line 51577102
    if-eqz v4, :cond_e

    .line 51577103
    .line 51577104
    const-wide/16 v42, 0x1

    .line 51577105
    .line 51577106
    goto :goto_9

    .line 51577107
    :cond_e
    move-wide/from16 v42, v26

    .line 51577108
    .line 51577109
    :goto_9
    invoke-virtual/range {p1 .. p1}, Laz9/g;->e()[B

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v4

    .line 51577113
    if-eqz v4, :cond_10

    .line 51577114
    .line 51577115
    array-length v12, v4

    .line 51577116
    if-nez v12, :cond_f

    .line 51577117
    .line 51577118
    const/4 v12, 0x1

    .line 51577119
    goto :goto_a

    .line 51577120
    :cond_f
    const/4 v12, 0x0

    .line 51577121
    :goto_a
    const/16 v19, 0x1

    .line 51577122
    .line 51577123
    xor-int/lit8 v12, v12, 0x1

    .line 51577124
    .line 51577125
    if-eqz v12, :cond_10

    .line 51577126
    .line 51577127
    move-object/from16 v44, v4

    .line 51577128
    .line 51577129
    goto :goto_b

    .line 51577130
    :cond_10
    const/16 v44, 0x0

    .line 51577131
    .line 51577132
    :goto_b
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577133
    .line 51577134
    sget-object v12, Laz9/h;->Companion:Laz9/h$b;

    .line 51577135
    .line 51577136
    invoke-virtual {v12}, Laz9/h$b;->serializer()Lmhk/g;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object v12

    .line 51577140
    invoke-virtual/range {p1 .. p1}, Laz9/g;->u()Laz9/h;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object v13

    .line 51577144
    invoke-virtual {v4, v12, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577145
    .line 51577146
    .line 51577147
    move-result-object v4

    .line 51577148
    array-length v12, v4

    .line 51577149
    if-nez v12, :cond_11

    .line 51577150
    .line 51577151
    const/16 v18, 0x1

    .line 51577152
    .line 51577153
    goto :goto_c

    .line 51577154
    :cond_11
    const/16 v18, 0x0

    .line 51577155
    .line 51577156
    :goto_c
    const/4 v12, 0x1

    .line 51577157
    xor-int/lit8 v12, v18, 0x1

    .line 51577158
    .line 51577159
    if-eqz v12, :cond_12

    .line 51577160
    .line 51577161
    move-object/from16 v47, v4

    .line 51577162
    .line 51577163
    goto :goto_d

    .line 51577164
    :cond_12
    const/16 v47, 0x0

    .line 51577165
    .line 51577166
    :goto_d
    invoke-virtual/range {p1 .. p1}, Laz9/g;->z()Ljava/lang/String;

    .line 51577167
    .line 51577168
    .line 51577169
    move-result-object v48

    .line 51577170
    if-eqz p2, :cond_13

    .line 51577171
    .line 51577172
    const-wide/16 v49, 0x1

    .line 51577173
    .line 51577174
    goto :goto_e

    .line 51577175
    :cond_13
    move-wide/from16 v49, v26

    .line 51577176
    .line 51577177
    :goto_e
    invoke-virtual/range {p1 .. p1}, Laz9/g;->p()J

    .line 51577178
    .line 51577179
    .line 51577180
    move-result-wide v45

    .line 51577181
    invoke-virtual/range {p1 .. p1}, Laz9/g;->h()I

    .line 51577182
    .line 51577183
    .line 51577184
    move-result v4

    .line 51577185
    int-to-long v12, v4

    .line 51577186
    move-wide/from16 v31, v12

    .line 51577187
    .line 51577188
    invoke-virtual/range {p1 .. p1}, Laz9/g;->j()I

    .line 51577189
    .line 51577190
    .line 51577191
    move-result v4

    .line 51577192
    int-to-long v12, v4

    .line 51577193
    move-wide/from16 v33, v12

    .line 51577194
    .line 51577195
    new-instance v51, Luy9/m;

    .line 51577196
    .line 51577197
    move-object/from16 v4, v51

    .line 51577198
    .line 51577199
    move-wide/from16 v18, v24

    .line 51577200
    .line 51577201
    move-object v12, v3

    .line 51577202
    move-wide/from16 v13, v20

    .line 51577203
    .line 51577204
    move-object/from16 v15, v17

    .line 51577205
    .line 51577206
    move-wide/from16 v16, v18

    .line 51577207
    .line 51577208
    move-object/from16 v18, v22

    .line 51577209
    .line 51577210
    move-object/from16 v19, v23

    .line 51577211
    .line 51577212
    move-object/from16 v20, v2

    .line 51577213
    .line 51577214
    move-wide/from16 v21, v36

    .line 51577215
    .line 51577216
    move-wide/from16 v23, v28

    .line 51577217
    .line 51577218
    move-object/from16 v25, v30

    .line 51577219
    .line 51577220
    move-object/from16 v26, v35

    .line 51577221
    .line 51577222
    move-wide/from16 v27, v0

    .line 51577223
    .line 51577224
    move-wide/from16 v29, v38

    .line 51577225
    .line 51577226
    move-wide/from16 v35, v40

    .line 51577227
    .line 51577228
    move-wide/from16 v37, v42

    .line 51577229
    .line 51577230
    move-object/from16 v39, v44

    .line 51577231
    .line 51577232
    move-object/from16 v40, v47

    .line 51577233
    .line 51577234
    move-object/from16 v41, v48

    .line 51577235
    .line 51577236
    move-wide/from16 v42, v49

    .line 51577237
    .line 51577238
    move-object/from16 v44, p3

    .line 51577239
    .line 51577240
    invoke-direct/range {v4 .. v46}, Luy9/m;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;[BJLjava/lang/String;J[BLjava/lang/String;[BJJLjava/lang/String;Ljava/lang/String;JJJJJJ[B[BLjava/lang/String;JLjava/lang/String;J)V

    .line 51577241
    .line 51577242
    .line 51577243
    return-object v51
.end method
