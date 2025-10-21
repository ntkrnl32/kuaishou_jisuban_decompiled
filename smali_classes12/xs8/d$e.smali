.class public final Lxs8/d$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs8/d;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lxs8/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLxs8/d;)V
    .locals 0

    iput-object p1, p0, Lxs8/d$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lxs8/d$e;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxs8/d$e;->d:Ljava/lang/String;

    iput-object p4, p0, Lxs8/d$e;->e:Ljava/lang/String;

    iput-object p5, p0, Lxs8/d$e;->f:Ljava/lang/String;

    iput-object p6, p0, Lxs8/d$e;->g:Ljava/lang/String;

    iput-object p7, p0, Lxs8/d$e;->h:Ljava/lang/String;

    iput-object p8, p0, Lxs8/d$e;->i:Ljava/lang/String;

    iput-boolean p9, p0, Lxs8/d$e;->j:Z

    iput-object p10, p0, Lxs8/d$e;->k:Lxs8/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lnid/e;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    move-object/from16 v0, p0

    .line 19267585
    .line 19267586
    move-object/from16 v6, p1

    .line 19267587
    .line 19267588
    const-class v1, Lxs8/d$e;

    .line 19267589
    .line 19267590
    const-string v2, "1"

    .line 19267591
    .line 19267592
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v1

    .line 19267596
    if-eqz v1, :cond_0

    .line 19267597
    .line 19267598
    return-void

    .line 19267599
    :cond_0
    const-string v1, "emitter"

    .line 19267600
    .line 19267601
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267602
    .line 19267603
    .line 19267604
    iget-object v1, v0, Lxs8/d$e;->b:Ljava/lang/String;

    .line 19267605
    .line 19267606
    const/4 v7, 0x0

    .line 19267607
    const/4 v8, 0x1

    .line 19267608
    if-eqz v1, :cond_2

    .line 19267609
    .line 19267610
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19267611
    .line 19267612
    .line 19267613
    move-result v1

    .line 19267614
    if-nez v1, :cond_1

    .line 19267615
    .line 19267616
    goto :goto_0

    .line 19267617
    :cond_1
    const/4 v9, 0x0

    .line 19267618
    goto :goto_1

    .line 19267619
    :cond_2
    :goto_0
    const/4 v9, 0x1

    .line 19267620
    :goto_1
    iget-object v1, v0, Lxs8/d$e;->c:Landroid/app/Activity;

    .line 19267621
    .line 19267622
    const v2, 0x7f1101e3

    .line 19267623
    .line 19267624
    .line 19267625
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267626
    .line 19267627
    .line 19267628
    move-result-object v1

    .line 19267629
    const-string v2, "activity.getString(R.str\u2026ion_tip_positive_btn_des)"

    .line 19267630
    .line 19267631
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267632
    .line 19267633
    .line 19267634
    iget-object v2, v0, Lxs8/d$e;->c:Landroid/app/Activity;

    .line 19267635
    .line 19267636
    const v3, 0x7f1101e2

    .line 19267637
    .line 19267638
    .line 19267639
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object v2

    .line 19267643
    const-string v3, "activity.getString(R.str\u2026ion_tip_nagetive_btn_des)"

    .line 19267644
    .line 19267645
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267646
    .line 19267647
    .line 19267648
    iget-object v3, v0, Lxs8/d$e;->c:Landroid/app/Activity;

    .line 19267649
    .line 19267650
    const v4, 0x7f1101e0

    .line 19267651
    .line 19267652
    .line 19267653
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v3

    .line 19267657
    const-string v4, "activity.getString(R.str\u2026ult_permission_des_title)"

    .line 19267658
    .line 19267659
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267660
    .line 19267661
    .line 19267662
    iget-object v4, v0, Lxs8/d$e;->c:Landroid/app/Activity;

    .line 19267663
    .line 19267664
    const v5, 0x7f1101de

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v4

    .line 19267671
    const-string v5, "activity.getString(R.str\u2026rmission_des_content_new)"

    .line 19267672
    .line 19267673
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267674
    .line 19267675
    .line 19267676
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19267677
    .line 19267678
    .line 19267679
    move-result-object v5

    .line 19267680
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19267681
    .line 19267682
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267683
    .line 19267684
    .line 19267685
    const-string v11, "requestPermissionFromUser, biz: "

    .line 19267686
    .line 19267687
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267688
    .line 19267689
    .line 19267690
    iget-object v11, v0, Lxs8/d$e;->d:Ljava/lang/String;

    .line 19267691
    .line 19267692
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267693
    .line 19267694
    .line 19267695
    const-string v11, ", alertScene: "

    .line 19267696
    .line 19267697
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267698
    .line 19267699
    .line 19267700
    iget-object v11, v0, Lxs8/d$e;->b:Ljava/lang/String;

    .line 19267701
    .line 19267702
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v10

    .line 19267709
    new-array v11, v7, [Ljava/lang/Object;

    .line 19267710
    .line 19267711
    const-string v12, "AlbumPermissionControlImpl"

    .line 19267712
    .line 19267713
    invoke-virtual {v5, v12, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v13

    .line 19267720
    iget-object v14, v0, Lxs8/d$e;->c:Landroid/app/Activity;

    .line 19267721
    .line 19267722
    iget-object v15, v0, Lxs8/d$e;->d:Ljava/lang/String;

    .line 19267723
    .line 19267724
    iget-object v10, v0, Lxs8/d$e;->b:Ljava/lang/String;

    .line 19267725
    .line 19267726
    const-string v17, "photo"

    .line 19267727
    .line 19267728
    iget-object v5, v0, Lxs8/d$e;->e:Ljava/lang/String;

    .line 19267729
    .line 19267730
    if-nez v5, :cond_3

    .line 19267731
    .line 19267732
    move-object/from16 v18, v3

    .line 19267733
    .line 19267734
    goto :goto_2

    .line 19267735
    :cond_3
    move-object/from16 v18, v5

    .line 19267736
    .line 19267737
    :goto_2
    iget-object v3, v0, Lxs8/d$e;->f:Ljava/lang/String;

    .line 19267738
    .line 19267739
    if-nez v3, :cond_4

    .line 19267740
    .line 19267741
    move-object/from16 v19, v4

    .line 19267742
    .line 19267743
    goto :goto_3

    .line 19267744
    :cond_4
    move-object/from16 v19, v3

    .line 19267745
    .line 19267746
    :goto_3
    iget-object v3, v0, Lxs8/d$e;->g:Ljava/lang/String;

    .line 19267747
    .line 19267748
    if-nez v3, :cond_5

    .line 19267749
    .line 19267750
    move-object/from16 v20, v1

    .line 19267751
    .line 19267752
    goto :goto_4

    .line 19267753
    :cond_5
    move-object/from16 v20, v3

    .line 19267754
    .line 19267755
    :goto_4
    iget-object v1, v0, Lxs8/d$e;->h:Ljava/lang/String;

    .line 19267756
    .line 19267757
    if-nez v1, :cond_6

    .line 19267758
    .line 19267759
    move-object/from16 v21, v2

    .line 19267760
    .line 19267761
    goto :goto_5

    .line 19267762
    :cond_6
    move-object/from16 v21, v1

    .line 19267763
    .line 19267764
    :goto_5
    new-instance v22, Lxs8/d$e$a;

    .line 19267765
    .line 19267766
    iget-object v5, v0, Lxs8/d$e;->k:Lxs8/d;

    .line 19267767
    .line 19267768
    move-object/from16 v1, v22

    .line 19267769
    .line 19267770
    move-object v2, v15

    .line 19267771
    move-object v3, v10

    .line 19267772
    move-object v4, v14

    .line 19267773
    move-object/from16 v6, p1

    .line 19267774
    .line 19267775
    invoke-direct/range {v1 .. v6}, Lxs8/d$e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lxs8/d;Leek/u;)V

    .line 19267776
    .line 19267777
    .line 19267778
    xor-int/lit8 v23, v9, 0x1

    .line 19267779
    .line 19267780
    iget-object v1, v0, Lxs8/d$e;->i:Ljava/lang/String;

    .line 19267781
    .line 19267782
    iget-boolean v2, v0, Lxs8/d$e;->j:Z

    .line 19267783
    .line 19267784
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267785
    .line 19267786
    .line 19267787
    const-class v3, Lsdb/n;

    .line 19267788
    .line 19267789
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v4

    .line 19267793
    if-eqz v4, :cond_7

    .line 19267794
    .line 19267795
    const/16 v4, 0xc

    .line 19267796
    .line 19267797
    new-array v4, v4, [Ljava/lang/Object;

    .line 19267798
    .line 19267799
    aput-object v14, v4, v7

    .line 19267800
    .line 19267801
    aput-object v15, v4, v8

    .line 19267802
    .line 19267803
    const/4 v5, 0x2

    .line 19267804
    aput-object v10, v4, v5

    .line 19267805
    .line 19267806
    const/4 v5, 0x3

    .line 19267807
    aput-object v17, v4, v5

    .line 19267808
    .line 19267809
    const/4 v5, 0x4

    .line 19267810
    aput-object v18, v4, v5

    .line 19267811
    .line 19267812
    const/4 v5, 0x5

    .line 19267813
    aput-object v19, v4, v5

    .line 19267814
    .line 19267815
    const/4 v5, 0x6

    .line 19267816
    aput-object v20, v4, v5

    .line 19267817
    .line 19267818
    const/4 v5, 0x7

    .line 19267819
    aput-object v21, v4, v5

    .line 19267820
    .line 19267821
    const/16 v5, 0x8

    .line 19267822
    .line 19267823
    aput-object v22, v4, v5

    .line 19267824
    .line 19267825
    const/16 v5, 0x9

    .line 19267826
    .line 19267827
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267828
    .line 19267829
    .line 19267830
    move-result-object v6

    .line 19267831
    aput-object v6, v4, v5

    .line 19267832
    .line 19267833
    const/16 v5, 0xa

    .line 19267834
    .line 19267835
    aput-object v1, v4, v5

    .line 19267836
    .line 19267837
    const/16 v5, 0xb

    .line 19267838
    .line 19267839
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267840
    .line 19267841
    .line 19267842
    move-result-object v6

    .line 19267843
    aput-object v6, v4, v5

    .line 19267844
    .line 19267845
    const-string v5, "22"

    .line 19267846
    .line 19267847
    invoke-static {v4, v13, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267848
    .line 19267849
    .line 19267850
    move-result v3

    .line 19267851
    if-eqz v3, :cond_7

    .line 19267852
    .line 19267853
    goto :goto_8

    .line 19267854
    :cond_7
    const/4 v3, 0x0

    .line 19267855
    if-eqz v2, :cond_9

    .line 19267856
    .line 19267857
    const-class v2, Lsdb/h;

    .line 19267858
    .line 19267859
    const-string v4, "5"

    .line 19267860
    .line 19267861
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267862
    .line 19267863
    .line 19267864
    move-result-object v2

    .line 19267865
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19267866
    .line 19267867
    if-eq v2, v4, :cond_8

    .line 19267868
    .line 19267869
    check-cast v2, Lsdb/c;

    .line 19267870
    .line 19267871
    :goto_6
    move-object/from16 v25, v2

    .line 19267872
    .line 19267873
    goto :goto_7

    .line 19267874
    :cond_8
    const v2, 0x19949343

    .line 19267875
    .line 19267876
    .line 19267877
    :try_start_0
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267878
    .line 19267879
    .line 19267880
    move-result-object v2

    .line 19267881
    check-cast v2, Lsdb/e;

    .line 19267882
    .line 19267883
    invoke-interface {v2}, Lsdb/e;->j()Lsdb/c;

    .line 19267884
    .line 19267885
    .line 19267886
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267887
    goto :goto_6

    .line 19267888
    :catchall_0
    :cond_9
    move-object/from16 v25, v3

    .line 19267889
    .line 19267890
    :goto_7
    move-object/from16 v16, v10

    .line 19267891
    .line 19267892
    move-object/from16 v24, v1

    .line 19267893
    .line 19267894
    invoke-virtual/range {v13 .. v25}, Lsdb/n;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;Lsdb/c;)V

    .line 19267895
    .line 19267896
    .line 19267897
    :goto_8
    return-void
.end method
