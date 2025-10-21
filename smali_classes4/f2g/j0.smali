.class public final Lf2g/j0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2g/j0$a;
    }
.end annotation


# static fields
.field public static final x:Lf2g/j0$a;


# instance fields
.field public t:Lqq9/h;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf2g/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf2g/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf2g/j0;->x:Lf2g/j0$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lf2g/j0;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lf2g/j0;->t:Lqq9/h;

    .line 17170447
    .line 17170448
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iput-object p1, p0, Lf2g/j0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170454
    .line 17170455
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170456
    .line 17170457
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170461
    .line 17170462
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lf2g/j0;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lf2g/j0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655374
    .line 655375
    .line 655376
    iget-object v0, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public final Je(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 17170432
    const-class v0, Lf2g/j0;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 10

    .line 2162688
    const-class v0, Lf2g/j0;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 2162704
    .line 2162705
    invoke-static {v1}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v1

    .line 2162709
    invoke-interface {v1}, Lvc8/d;->c()Lqq9/t;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v1

    .line 2162713
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 2162714
    .line 2162715
    invoke-virtual {v2}, Lxba/n;->g()Lxba/n$d;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v3

    .line 2162719
    iget-boolean v3, v3, Lxba/n$d;->mTabLimit:Z

    .line 2162720
    .line 2162721
    const-string v4, "HomeTabMemoryReleasePresenter"

    .line 2162722
    .line 2162723
    const/4 v5, 0x0

    .line 2162724
    if-eqz v3, :cond_5

    .line 2162725
    .line 2162726
    const-string v3, "6"

    .line 2162727
    .line 2162728
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162733
    .line 2162734
    if-eq v0, v3, :cond_1

    .line 2162735
    .line 2162736
    check-cast v0, Ljava/lang/Boolean;

    .line 2162737
    .line 2162738
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v0

    .line 2162742
    goto :goto_0

    .line 2162743
    :cond_1
    iget-object v0, p0, Lf2g/j0;->t:Lqq9/h;

    .line 2162744
    .line 2162745
    if-eqz v0, :cond_3

    .line 2162746
    .line 2162747
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v0

    .line 2162751
    if-eqz v0, :cond_3

    .line 2162752
    .line 2162753
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v0

    .line 2162757
    if-eqz v0, :cond_3

    .line 2162758
    .line 2162759
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v0

    .line 2162763
    if-eqz v0, :cond_3

    .line 2162764
    .line 2162765
    const-string v3, "ato_feature"

    .line 2162766
    .line 2162767
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v3

    .line 2162771
    if-nez v3, :cond_2

    .line 2162772
    .line 2162773
    const-string v3, "ato_slideHot"

    .line 2162774
    .line 2162775
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v0

    .line 2162779
    if-eqz v0, :cond_3

    .line 2162780
    .line 2162781
    :cond_2
    const/4 v0, 0x1

    .line 2162782
    goto :goto_0

    .line 2162783
    :cond_3
    const/4 v0, 0x0

    .line 2162784
    :goto_0
    if-nez v0, :cond_5

    .line 2162785
    .line 2162786
    iget-object v0, p0, Lf2g/j0;->t:Lqq9/h;

    .line 2162787
    .line 2162788
    if-eqz v0, :cond_4

    .line 2162789
    .line 2162790
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v0

    .line 2162794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162797
    .line 2162798
    .line 2162799
    const-string v3, "TabLimit "

    .line 2162800
    .line 2162801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-virtual {v1}, Lqq9/t;->j()Lqq9/f;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v1

    .line 2162808
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    new-array v2, v5, [Ljava/lang/Object;

    .line 2162820
    .line 2162821
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162822
    .line 2162823
    .line 2162824
    :cond_4
    return-void

    .line 2162825
    :cond_5
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    new-array v1, v5, [Ljava/lang/Object;

    .line 2162830
    .line 2162831
    const-string v3, "releaseMemoryOptTab"

    .line 2162832
    .line 2162833
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162834
    .line 2162835
    .line 2162836
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162837
    .line 2162838
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v1, p0, Lf2g/j0;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v1, p0, Lf2g/j0;->t:Lqq9/h;

    .line 2162847
    .line 2162848
    if-eqz v1, :cond_6

    .line 2162849
    .line 2162850
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v1

    .line 2162854
    if-eqz v1, :cond_6

    .line 2162855
    .line 2162856
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    if-eqz v1, :cond_6

    .line 2162861
    .line 2162862
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2162863
    .line 2162864
    .line 2162865
    :cond_6
    iget-wide v6, p0, Lf2g/j0;->v:J

    .line 2162866
    .line 2162867
    const-wide/16 v8, 0x0

    .line 2162868
    .line 2162869
    cmp-long v1, v6, v8

    .line 2162870
    .line 2162871
    if-eqz v1, :cond_8

    .line 2162872
    .line 2162873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-wide v6

    .line 2162877
    iget-wide v8, p0, Lf2g/j0;->v:J

    .line 2162878
    .line 2162879
    sub-long/2addr v6, v8

    .line 2162880
    invoke-virtual {v2}, Lxba/n;->g()Lxba/n$d;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v1

    .line 2162884
    iget v1, v1, Lxba/n$d;->mTrimMemoryToReleaseMinInterval:I

    .line 2162885
    .line 2162886
    int-to-long v1, v1

    .line 2162887
    cmp-long v3, v6, v1

    .line 2162888
    .line 2162889
    if-gez v3, :cond_8

    .line 2162890
    .line 2162891
    iget-object v0, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162892
    .line 2162893
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162894
    .line 2162895
    .line 2162896
    move-result-object v0

    .line 2162897
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v1

    .line 2162901
    if-eqz v1, :cond_7

    .line 2162902
    .line 2162903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 2162908
    .line 2162909
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v1

    .line 2162913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162914
    .line 2162915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162916
    .line 2162917
    .line 2162918
    const-string v3, "\u9891\u7e41\u89e6\u53d1\u91ca\u653etabcurrentTime: "

    .line 2162919
    .line 2162920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-wide v6

    .line 2162927
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162928
    .line 2162929
    .line 2162930
    const-string v3, "lastTrimMemoryTime: "

    .line 2162931
    .line 2162932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162933
    .line 2162934
    .line 2162935
    iget-wide v6, p0, Lf2g/j0;->v:J

    .line 2162936
    .line 2162937
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162938
    .line 2162939
    .line 2162940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v2

    .line 2162944
    new-array v3, v5, [Ljava/lang/Object;

    .line 2162945
    .line 2162946
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162947
    .line 2162948
    .line 2162949
    goto :goto_1

    .line 2162950
    :cond_7
    return-void

    .line 2162951
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162952
    .line 2162953
    .line 2162954
    move-result-wide v1

    .line 2162955
    iput-wide v1, p0, Lf2g/j0;->v:J

    .line 2162956
    .line 2162957
    iget-object v1, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162958
    .line 2162959
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162960
    .line 2162961
    .line 2162962
    move-result-object v1

    .line 2162963
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162964
    .line 2162965
    .line 2162966
    move-result v2

    .line 2162967
    const-string v3, " id: "

    .line 2162968
    .line 2162969
    if-eqz v2, :cond_9

    .line 2162970
    .line 2162971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162972
    .line 2162973
    .line 2162974
    move-result-object v2

    .line 2162975
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 2162976
    .line 2162977
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v6

    .line 2162981
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2162982
    .line 2162983
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162984
    .line 2162985
    .line 2162986
    const-string v8, "\u91ca\u653etab\u5217\u8868 type: "

    .line 2162987
    .line 2162988
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162989
    .line 2162990
    .line 2162991
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162992
    .line 2162993
    .line 2162994
    move-result-object v8

    .line 2162995
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162996
    .line 2162997
    .line 2162998
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162999
    .line 2163000
    .line 2163001
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2163002
    .line 2163003
    .line 2163004
    move-result-object v2

    .line 2163005
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163006
    .line 2163007
    .line 2163008
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163009
    .line 2163010
    .line 2163011
    move-result-object v2

    .line 2163012
    new-array v3, v5, [Ljava/lang/Object;

    .line 2163013
    .line 2163014
    invoke-virtual {v6, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163015
    .line 2163016
    .line 2163017
    goto :goto_2

    .line 2163018
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2163019
    .line 2163020
    .line 2163021
    move-result-object v1

    .line 2163022
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2163023
    .line 2163024
    .line 2163025
    move-result v2

    .line 2163026
    if-eqz v2, :cond_a

    .line 2163027
    .line 2163028
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2163029
    .line 2163030
    .line 2163031
    move-result-object v2

    .line 2163032
    check-cast v2, Lcom/kwai/kcube/TabIdentifier;

    .line 2163033
    .line 2163034
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2163035
    .line 2163036
    .line 2163037
    move-result-object v6

    .line 2163038
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2163039
    .line 2163040
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163041
    .line 2163042
    .line 2163043
    const-string v8, "\u767d\u540d\u5355tab\u5217\u8868 type: "

    .line 2163044
    .line 2163045
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163046
    .line 2163047
    .line 2163048
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2163049
    .line 2163050
    .line 2163051
    move-result-object v8

    .line 2163052
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163053
    .line 2163054
    .line 2163055
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163056
    .line 2163057
    .line 2163058
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2163059
    .line 2163060
    .line 2163061
    move-result-object v2

    .line 2163062
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163063
    .line 2163064
    .line 2163065
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163066
    .line 2163067
    .line 2163068
    move-result-object v2

    .line 2163069
    new-array v7, v5, [Ljava/lang/Object;

    .line 2163070
    .line 2163071
    invoke-virtual {v6, v4, v2, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163072
    .line 2163073
    .line 2163074
    goto :goto_3

    .line 2163075
    :cond_a
    invoke-static {}, Lme9/d;->E()Z

    .line 2163076
    .line 2163077
    .line 2163078
    move-result v1

    .line 2163079
    if-eqz v1, :cond_b

    .line 2163080
    .line 2163081
    const-string v1, "\u4f4e\u5185\u5b58\u91ca\u653etab"

    .line 2163082
    .line 2163083
    invoke-static {v1}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 2163084
    .line 2163085
    .line 2163086
    :cond_b
    iget-object v1, p0, Lf2g/j0;->t:Lqq9/h;

    .line 2163087
    .line 2163088
    if-eqz v1, :cond_c

    .line 2163089
    .line 2163090
    iget-object v2, p0, Lf2g/j0;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2163091
    .line 2163092
    const/4 v3, 0x0

    .line 2163093
    invoke-interface {v1, v2, v0, v3}, Lqq9/h;->R(Ljava/util/List;Ljava/util/List;Lqfk/p;)V

    .line 2163094
    .line 2163095
    .line 2163096
    :cond_c
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2359296
    const-class v0, Lf2g/j0;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 2359308
    .line 2359309
    invoke-virtual {v1}, Lxba/n;->d()Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v2

    .line 2359313
    if-nez v2, :cond_1

    .line 2359314
    .line 2359315
    return-void

    .line 2359316
    :cond_1
    invoke-static {}, Lme9/d;->E()Z

    .line 2359317
    .line 2359318
    .line 2359319
    move-result v2

    .line 2359320
    if-eqz v2, :cond_2

    .line 2359321
    .line 2359322
    const-string v2, "\u547d\u4e2d\u4f4e\u5185\u5b58\u91ca\u653etab\u5b9e\u9a8c"

    .line 2359323
    .line 2359324
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 2359325
    .line 2359326
    .line 2359327
    :cond_2
    const-string v2, "3"

    .line 2359328
    .line 2359329
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v0

    .line 2359333
    if-eqz v0, :cond_3

    .line 2359334
    .line 2359335
    goto/16 :goto_1

    .line 2359336
    .line 2359337
    :cond_3
    invoke-virtual {v1}, Lxba/n;->g()Lxba/n$d;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v0

    .line 2359341
    iget-object v0, v0, Lxba/n$d;->mReleaseTabs:Ljava/util/List;

    .line 2359342
    .line 2359343
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v1

    .line 2359347
    xor-int/lit8 v1, v1, 0x1

    .line 2359348
    .line 2359349
    if-eqz v1, :cond_17

    .line 2359350
    .line 2359351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v0

    .line 2359355
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359356
    .line 2359357
    .line 2359358
    move-result v1

    .line 2359359
    if-eqz v1, :cond_17

    .line 2359360
    .line 2359361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    move-result-object v1

    .line 2359365
    check-cast v1, Ljava/lang/String;

    .line 2359366
    .line 2359367
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 2359368
    .line 2359369
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v3

    .line 2359373
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v3

    .line 2359377
    const v4, -0x181b3835

    .line 2359378
    .line 2359379
    .line 2359380
    if-eqz v3, :cond_6

    .line 2359381
    .line 2359382
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 2359383
    .line 2359384
    invoke-virtual {v1}, Lxba/n;->g()Lxba/n$d;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    invoke-virtual {v1}, Lxba/n$d;->a()Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    if-eqz v1, :cond_5

    .line 2359393
    .line 2359394
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v1

    .line 2359398
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2359399
    .line 2359400
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v1

    .line 2359404
    if-eqz v1, :cond_4

    .line 2359405
    .line 2359406
    :cond_5
    const-string v1, "FOLLOW"

    .line 2359407
    .line 2359408
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359412
    .line 2359413
    .line 2359414
    goto :goto_0

    .line 2359415
    :cond_6
    sget-object v2, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 2359416
    .line 2359417
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v3

    .line 2359421
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359422
    .line 2359423
    .line 2359424
    move-result v3

    .line 2359425
    if-eqz v3, :cond_8

    .line 2359426
    .line 2359427
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 2359428
    .line 2359429
    invoke-virtual {v1}, Lxba/n;->g()Lxba/n$d;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v1

    .line 2359433
    invoke-virtual {v1}, Lxba/n$d;->a()Z

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v1

    .line 2359437
    if-eqz v1, :cond_7

    .line 2359438
    .line 2359439
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v1

    .line 2359443
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2359444
    .line 2359445
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2359446
    .line 2359447
    .line 2359448
    move-result v1

    .line 2359449
    if-eqz v1, :cond_4

    .line 2359450
    .line 2359451
    :cond_7
    const-string v1, "HOT"

    .line 2359452
    .line 2359453
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359457
    .line 2359458
    .line 2359459
    goto :goto_0

    .line 2359460
    :cond_8
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2359461
    .line 2359462
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v3

    .line 2359466
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v3

    .line 2359470
    if-eqz v3, :cond_a

    .line 2359471
    .line 2359472
    sget-object v1, Lxba/n;->a:Lxba/n;

    .line 2359473
    .line 2359474
    invoke-virtual {v1}, Lxba/n;->g()Lxba/n$d;

    .line 2359475
    .line 2359476
    .line 2359477
    move-result-object v1

    .line 2359478
    invoke-virtual {v1}, Lxba/n$d;->a()Z

    .line 2359479
    .line 2359480
    .line 2359481
    move-result v1

    .line 2359482
    if-eqz v1, :cond_9

    .line 2359483
    .line 2359484
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2359485
    .line 2359486
    .line 2359487
    move-result-object v1

    .line 2359488
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2359489
    .line 2359490
    invoke-virtual {v1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2359491
    .line 2359492
    .line 2359493
    move-result v1

    .line 2359494
    if-eqz v1, :cond_4

    .line 2359495
    .line 2359496
    :cond_9
    const-string v1, "LOCAL"

    .line 2359497
    .line 2359498
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359499
    .line 2359500
    .line 2359501
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359502
    .line 2359503
    .line 2359504
    goto/16 :goto_0

    .line 2359505
    .line 2359506
    :cond_a
    sget-object v2, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 2359507
    .line 2359508
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v3

    .line 2359512
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359513
    .line 2359514
    .line 2359515
    move-result v3

    .line 2359516
    if-eqz v3, :cond_b

    .line 2359517
    .line 2359518
    const-string v1, "OPERATE"

    .line 2359519
    .line 2359520
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359521
    .line 2359522
    .line 2359523
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359524
    .line 2359525
    .line 2359526
    goto/16 :goto_0

    .line 2359527
    .line 2359528
    :cond_b
    sget-object v2, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 2359529
    .line 2359530
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359531
    .line 2359532
    .line 2359533
    move-result-object v3

    .line 2359534
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359535
    .line 2359536
    .line 2359537
    move-result v3

    .line 2359538
    if-eqz v3, :cond_c

    .line 2359539
    .line 2359540
    const-string v1, "CORONA_TV"

    .line 2359541
    .line 2359542
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359543
    .line 2359544
    .line 2359545
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359546
    .line 2359547
    .line 2359548
    goto/16 :goto_0

    .line 2359549
    .line 2359550
    :cond_c
    sget-object v2, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 2359551
    .line 2359552
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359553
    .line 2359554
    .line 2359555
    move-result-object v3

    .line 2359556
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359557
    .line 2359558
    .line 2359559
    move-result v3

    .line 2359560
    if-eqz v3, :cond_d

    .line 2359561
    .line 2359562
    const-string v1, "REMINDER"

    .line 2359563
    .line 2359564
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359565
    .line 2359566
    .line 2359567
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359568
    .line 2359569
    .line 2359570
    goto/16 :goto_0

    .line 2359571
    .line 2359572
    :cond_d
    sget-object v2, Lnb8/b;->k:Lcom/kwai/kcube/TabIdentifier;

    .line 2359573
    .line 2359574
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359575
    .line 2359576
    .line 2359577
    move-result-object v3

    .line 2359578
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359579
    .line 2359580
    .line 2359581
    move-result v3

    .line 2359582
    if-eqz v3, :cond_e

    .line 2359583
    .line 2359584
    const-string v1, "ME"

    .line 2359585
    .line 2359586
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359587
    .line 2359588
    .line 2359589
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359590
    .line 2359591
    .line 2359592
    goto/16 :goto_0

    .line 2359593
    .line 2359594
    :cond_e
    sget-object v2, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 2359595
    .line 2359596
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359597
    .line 2359598
    .line 2359599
    move-result-object v3

    .line 2359600
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359601
    .line 2359602
    .line 2359603
    move-result v3

    .line 2359604
    if-eqz v3, :cond_f

    .line 2359605
    .line 2359606
    const-string v1, "LIVE"

    .line 2359607
    .line 2359608
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359609
    .line 2359610
    .line 2359611
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359612
    .line 2359613
    .line 2359614
    goto/16 :goto_0

    .line 2359615
    .line 2359616
    :cond_f
    sget-object v2, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 2359617
    .line 2359618
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359619
    .line 2359620
    .line 2359621
    move-result-object v3

    .line 2359622
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359623
    .line 2359624
    .line 2359625
    move-result v3

    .line 2359626
    if-eqz v3, :cond_10

    .line 2359627
    .line 2359628
    const-string v1, "DISCOVER_LIFE"

    .line 2359629
    .line 2359630
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359631
    .line 2359632
    .line 2359633
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359634
    .line 2359635
    .line 2359636
    goto/16 :goto_0

    .line 2359637
    .line 2359638
    :cond_10
    sget-object v2, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 2359639
    .line 2359640
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359641
    .line 2359642
    .line 2359643
    move-result-object v3

    .line 2359644
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359645
    .line 2359646
    .line 2359647
    move-result v3

    .line 2359648
    if-eqz v3, :cond_11

    .line 2359649
    .line 2359650
    const-string v1, "FRIENDS"

    .line 2359651
    .line 2359652
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359653
    .line 2359654
    .line 2359655
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359656
    .line 2359657
    .line 2359658
    goto/16 :goto_0

    .line 2359659
    .line 2359660
    :cond_11
    sget-object v2, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 2359661
    .line 2359662
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359663
    .line 2359664
    .line 2359665
    move-result-object v3

    .line 2359666
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359667
    .line 2359668
    .line 2359669
    move-result v3

    .line 2359670
    if-eqz v3, :cond_12

    .line 2359671
    .line 2359672
    const-string v1, "HOT_SPOT"

    .line 2359673
    .line 2359674
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359675
    .line 2359676
    .line 2359677
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359678
    .line 2359679
    .line 2359680
    goto/16 :goto_0

    .line 2359681
    .line 2359682
    :cond_12
    sget-object v2, Lnb8/b;->x:Lcom/kwai/kcube/TabIdentifier;

    .line 2359683
    .line 2359684
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359685
    .line 2359686
    .line 2359687
    move-result-object v3

    .line 2359688
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359689
    .line 2359690
    .line 2359691
    move-result v3

    .line 2359692
    if-eqz v3, :cond_13

    .line 2359693
    .line 2359694
    const-string v1, "NOVEL"

    .line 2359695
    .line 2359696
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359697
    .line 2359698
    .line 2359699
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359700
    .line 2359701
    .line 2359702
    goto/16 :goto_0

    .line 2359703
    .line 2359704
    :cond_13
    sget-object v2, Lnb8/b;->s:Lcom/kwai/kcube/TabIdentifier;

    .line 2359705
    .line 2359706
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359707
    .line 2359708
    .line 2359709
    move-result-object v3

    .line 2359710
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359711
    .line 2359712
    .line 2359713
    move-result v3

    .line 2359714
    if-eqz v3, :cond_14

    .line 2359715
    .line 2359716
    const-string v1, "MALL"

    .line 2359717
    .line 2359718
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359719
    .line 2359720
    .line 2359721
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359722
    .line 2359723
    .line 2359724
    goto/16 :goto_0

    .line 2359725
    .line 2359726
    :cond_14
    sget-object v2, Lnb8/b;->t:Lcom/kwai/kcube/TabIdentifier;

    .line 2359727
    .line 2359728
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359729
    .line 2359730
    .line 2359731
    move-result-object v3

    .line 2359732
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359733
    .line 2359734
    .line 2359735
    move-result v3

    .line 2359736
    if-eqz v3, :cond_15

    .line 2359737
    .line 2359738
    const-string v1, "RECRUIT"

    .line 2359739
    .line 2359740
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359741
    .line 2359742
    .line 2359743
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359744
    .line 2359745
    .line 2359746
    goto/16 :goto_0

    .line 2359747
    .line 2359748
    :cond_15
    sget-object v2, Lnb8/b;->y:Lcom/kwai/kcube/TabIdentifier;

    .line 2359749
    .line 2359750
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v3

    .line 2359754
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359755
    .line 2359756
    .line 2359757
    move-result v3

    .line 2359758
    if-eqz v3, :cond_16

    .line 2359759
    .line 2359760
    const-string v1, "GAME"

    .line 2359761
    .line 2359762
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359763
    .line 2359764
    .line 2359765
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359766
    .line 2359767
    .line 2359768
    goto/16 :goto_0

    .line 2359769
    .line 2359770
    :cond_16
    sget-object v2, Lnb8/b;->o:Lcom/kwai/kcube/TabIdentifier;

    .line 2359771
    .line 2359772
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2359773
    .line 2359774
    .line 2359775
    move-result-object v3

    .line 2359776
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359777
    .line 2359778
    .line 2359779
    move-result v1

    .line 2359780
    if-eqz v1, :cond_4

    .line 2359781
    .line 2359782
    const-string v1, "SKIT"

    .line 2359783
    .line 2359784
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359785
    .line 2359786
    .line 2359787
    invoke-virtual {p0, v2}, Lf2g/j0;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 2359788
    .line 2359789
    .line 2359790
    goto/16 :goto_0

    .line 2359791
    .line 2359792
    :cond_17
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359793
    .line 2359794
    .line 2359795
    move-result-object v0

    .line 2359796
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 2359797
    .line 2359798
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 2359799
    .line 2359800
    .line 2359801
    move-result-object v0

    .line 2359802
    invoke-virtual {v0}, Ls0d/b1;->d()Lio/reactivex/Observable;

    .line 2359803
    .line 2359804
    .line 2359805
    move-result-object v0

    .line 2359806
    new-instance v1, Lf2g/j0$b;

    .line 2359807
    .line 2359808
    invoke-direct {v1, p0}, Lf2g/j0$b;-><init>(Lf2g/j0;)V

    .line 2359809
    .line 2359810
    .line 2359811
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2359812
    .line 2359813
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359814
    .line 2359815
    .line 2359816
    move-result-object v0

    .line 2359817
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359818
    .line 2359819
    .line 2359820
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359821
    .line 2359822
    const-class v1, Lxba/c;

    .line 2359823
    .line 2359824
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359825
    .line 2359826
    .line 2359827
    move-result-object v0

    .line 2359828
    new-instance v1, Lf2g/j0$c;

    .line 2359829
    .line 2359830
    invoke-direct {v1, p0}, Lf2g/j0$c;-><init>(Lf2g/j0;)V

    .line 2359831
    .line 2359832
    .line 2359833
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359834
    .line 2359835
    .line 2359836
    move-result-object v0

    .line 2359837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359838
    .line 2359839
    .line 2359840
    return-void
.end method
