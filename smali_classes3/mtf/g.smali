.class public final Lmtf/g;
.super Lqvh/f;
.source "kSourceFile"

# interfaces
.implements Lnei/a;
.implements Lkag/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmtf/g$a;,
        Lmtf/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lnei/a;",
        "Lkag/b;"
    }
.end annotation


# static fields
.field public static A:Z

.field public static final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final z:Lmtf/g$a;


# instance fields
.field public p:Z

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:I

.field public s:Ljag/b;

.field public t:Z

.field public u:Z

.field public v:J

.field public w:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public x:Ljava/lang/String;

.field public y:Lw6f/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmtf/g$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lmtf/g$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmtf/g;->z:Lmtf/g$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmtf/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lmtf/g;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmtf/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmtf/g;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    iput v0, p0, Lmtf/g;->r:I

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lmtf/g;->x:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public D2()V
    .locals 2

    .line 0
    const-class v0, Lmtf/g;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lmtf/g;->w:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 13
    .line 14
    iget-object v1, p0, Lmtf/g;->y:Lw6f/v;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lux7/s;->p(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public F1()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 2

    .line 0
    const-class v0, Lmtf/g;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lmtf/g;->w:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmtf/g;->K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public final J3()V
    .locals 11

    .line 2162688
    const-class v0, Lmtf/g;

    .line 2162689
    .line 2162690
    const-string v1, "6"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;->j0:Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment$a;

    .line 2162700
    .line 2162701
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;->k0:Lmxf/a;

    .line 2162705
    .line 2162706
    sget-object v7, Lmtf/f;->b:Lmtf/f;

    .line 2162707
    .line 2162708
    sget-object v1, Ltxf/e;->a:Ltxf/e;

    .line 2162709
    .line 2162710
    const-class v1, Ltxf/e;

    .line 2162711
    .line 2162712
    const/4 v2, 0x0

    .line 2162713
    const-string v3, "4"

    .line 2162714
    .line 2162715
    invoke-static {v0, v7, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v1

    .line 2162719
    if-eqz v1, :cond_1

    .line 2162720
    .line 2162721
    goto/16 :goto_1

    .line 2162722
    .line 2162723
    :cond_1
    const-string v8, "key"

    .line 2162724
    .line 2162725
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v9, "tryGetRecord"

    .line 2162729
    .line 2162730
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-static {v0}, Ltxf/e;->a(Lmxf/a;)Lmxf/b;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v10

    .line 2162737
    const-class v5, Ltxf/e;

    .line 2162738
    .line 2162739
    const/4 v4, 0x0

    .line 2162740
    const-string v6, "6"

    .line 2162741
    .line 2162742
    move-object v1, v0

    .line 2162743
    move-object v2, v10

    .line 2162744
    move-object v3, v7

    .line 2162745
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v1

    .line 2162749
    if-eqz v1, :cond_2

    .line 2162750
    .line 2162751
    goto/16 :goto_1

    .line 2162752
    .line 2162753
    :cond_2
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162754
    .line 2162755
    .line 2162756
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2162760
    .line 2162761
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2162762
    .line 2162763
    .line 2162764
    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162765
    .line 2162766
    const/4 v2, 0x0

    .line 2162767
    const-string v3, "checkReport failure reportKey = "

    .line 2162768
    .line 2162769
    const-string v4, "PadLogUtil"

    .line 2162770
    .line 2162771
    if-nez v10, :cond_5

    .line 2162772
    .line 2162773
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v5

    .line 2162777
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v8, ", record = null"

    .line 2162789
    .line 2162790
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v6

    .line 2162797
    new-array v8, v2, [Ljava/lang/Object;

    .line 2162798
    .line 2162799
    invoke-virtual {v5, v4, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162800
    .line 2162801
    .line 2162802
    invoke-virtual {v7}, Lmtf/f;->invoke()Ljava/lang/Object;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v5

    .line 2162806
    check-cast v5, Lmxf/b;

    .line 2162807
    .line 2162808
    if-nez v5, :cond_3

    .line 2162809
    .line 2162810
    goto :goto_1

    .line 2162811
    :cond_3
    invoke-virtual {v7}, Lmtf/f;->invoke()Ljava/lang/Object;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v5

    .line 2162815
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162816
    .line 2162817
    if-eqz v5, :cond_4

    .line 2162818
    .line 2162819
    check-cast v5, Lmxf/b;

    .line 2162820
    .line 2162821
    invoke-static {v0, v5}, Ltxf/e;->b(Lmxf/a;Lmxf/b;)V

    .line 2162822
    .line 2162823
    .line 2162824
    goto :goto_0

    .line 2162825
    :cond_4
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v1

    .line 2162829
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    const-string v0, ", tryGetRecord() = null"

    .line 2162841
    .line 2162842
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v0

    .line 2162849
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162850
    .line 2162851
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162852
    .line 2162853
    .line 2162854
    goto :goto_1

    .line 2162855
    :cond_5
    :goto_0
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162856
    .line 2162857
    check-cast v5, Lmxf/b;

    .line 2162858
    .line 2162859
    invoke-virtual {v5}, Lmxf/b;->b()V

    .line 2162860
    .line 2162861
    .line 2162862
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162863
    .line 2162864
    check-cast v5, Lmxf/b;

    .line 2162865
    .line 2162866
    invoke-virtual {v5}, Lmxf/b;->f()Z

    .line 2162867
    .line 2162868
    .line 2162869
    move-result v5

    .line 2162870
    if-nez v5, :cond_6

    .line 2162871
    .line 2162872
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v5

    .line 2162876
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2162877
    .line 2162878
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162882
    .line 2162883
    .line 2162884
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162885
    .line 2162886
    .line 2162887
    const-string v0, ", record = "

    .line 2162888
    .line 2162889
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162893
    .line 2162894
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    new-array v1, v2, [Ljava/lang/Object;

    .line 2162902
    .line 2162903
    invoke-virtual {v5, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162904
    .line 2162905
    .line 2162906
    goto :goto_1

    .line 2162907
    :cond_6
    new-instance v2, Ltxf/d;

    .line 2162908
    .line 2162909
    invoke-direct {v2, v0, v1}, Ltxf/d;-><init>(Lmxf/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2162910
    .line 2162911
    .line 2162912
    invoke-static {v2}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 2162913
    .line 2162914
    .line 2162915
    :goto_1
    return-void
.end method

.method public K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lmtf/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lmtf/g;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34013199
    .line 34013200
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17367040
    const-class v0, Lmtf/g;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput-object p1, p0, Lmtf/g;->w:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367052
    .line 17367053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-wide v0

    .line 17367057
    iput-wide v0, p0, Lmtf/g;->v:J

    .line 17367058
    .line 17367059
    iget-object v0, p0, Lmtf/g;->y:Lw6f/v;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lux7/s;->p(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public R(Ljag/b;)V
    .locals 1

    .line 20905984
    if-eqz p1, :cond_0

    .line 20905985
    .line 20905986
    iget-object v0, p1, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 20905987
    .line 20905988
    goto :goto_0

    .line 20905989
    :cond_0
    const/4 v0, 0x0

    .line 20905990
    :goto_0
    if-nez v0, :cond_1

    .line 20905991
    .line 20905992
    const/4 v0, 0x0

    .line 20905993
    iput v0, p0, Lmtf/g;->r:I

    .line 20905994
    .line 20905995
    goto :goto_1

    .line 20905996
    :cond_1
    iget-object v0, p1, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 20905997
    .line 20905998
    iget v0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mPageSize:I

    .line 20905999
    .line 20906000
    iput v0, p0, Lmtf/g;->r:I

    .line 20906001
    .line 20906002
    :goto_1
    iput-object p1, p0, Lmtf/g;->s:Ljag/b;

    .line 20906003
    .line 20906004
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 3080192
    move-object/from16 v6, p0

    .line 3080193
    .line 3080194
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v8, Lmtf/g;

    .line 3080197
    .line 3080198
    const-string v0, "2"

    .line 3080199
    .line 3080200
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v0

    .line 3080204
    if-eq v0, v7, :cond_0

    .line 3080205
    .line 3080206
    check-cast v0, Lio/reactivex/Observable;

    .line 3080207
    .line 3080208
    return-object v0

    .line 3080209
    :cond_0
    sget-object v0, Lmtf/g;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080210
    .line 3080211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3080212
    .line 3080213
    .line 3080214
    move-result v9

    .line 3080215
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080216
    .line 3080217
    .line 3080218
    move-result v0

    .line 3080219
    const/4 v10, 0x1

    .line 3080220
    if-eqz v0, :cond_1

    .line 3080221
    .line 3080222
    iget-object v0, v6, Lmtf/g;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080223
    .line 3080224
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3080225
    .line 3080226
    .line 3080227
    :cond_1
    const v11, -0x1dd4f150

    .line 3080228
    .line 3080229
    .line 3080230
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v0

    .line 3080234
    check-cast v0, Lqzd/d1;

    .line 3080235
    .line 3080236
    invoke-interface {v0}, Lqzd/d1;->ql0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3080237
    .line 3080238
    .line 3080239
    move-result-object v0

    .line 3080240
    const/4 v12, 0x0

    .line 3080241
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3080242
    .line 3080243
    .line 3080244
    move-result v13

    .line 3080245
    sget-object v0, Lmtf/g;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3080246
    .line 3080247
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 3080248
    .line 3080249
    .line 3080250
    move-result v14

    .line 3080251
    iput-boolean v14, v6, Lmtf/g;->p:Z

    .line 3080252
    .line 3080253
    invoke-static {v11}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080254
    .line 3080255
    .line 3080256
    move-result-object v0

    .line 3080257
    check-cast v0, Lqzd/d1;

    .line 3080258
    .line 3080259
    invoke-virtual/range {p0 .. p0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-object v1

    .line 3080263
    iget-object v2, v6, Lmtf/g;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080264
    .line 3080265
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3080266
    .line 3080267
    .line 3080268
    move-result v2

    .line 3080269
    if-ne v2, v10, :cond_2

    .line 3080270
    .line 3080271
    const/4 v2, 0x1

    .line 3080272
    goto :goto_0

    .line 3080273
    :cond_2
    const/4 v2, 0x0

    .line 3080274
    :goto_0
    invoke-interface {v0, v1, v2}, Lqzd/d1;->Zd(Ljava/util/List;Z)V

    .line 3080275
    .line 3080276
    .line 3080277
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080278
    .line 3080279
    .line 3080280
    move-result v0

    .line 3080281
    if-eqz v0, :cond_3

    .line 3080282
    .line 3080283
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v0

    .line 3080287
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080288
    .line 3080289
    .line 3080290
    move-result-object v1

    .line 3080291
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080292
    .line 3080293
    .line 3080294
    move-result-object v2

    .line 3080295
    const-class v4, Lmtf/g;

    .line 3080296
    .line 3080297
    const-string v5, "7"

    .line 3080298
    .line 3080299
    move-object/from16 v3, p0

    .line 3080300
    .line 3080301
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v0

    .line 3080305
    if-eq v0, v7, :cond_3

    .line 3080306
    .line 3080307
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 3080308
    .line 3080309
    goto/16 :goto_c

    .line 3080310
    .line 3080311
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3080312
    .line 3080313
    .line 3080314
    move-result-wide v0

    .line 3080315
    iget-wide v2, v6, Lmtf/g;->v:J

    .line 3080316
    .line 3080317
    sub-long/2addr v0, v2

    .line 3080318
    const-wide/16 v2, 0x1f4

    .line 3080319
    .line 3080320
    const-string v4, "switch_tab"

    .line 3080321
    .line 3080322
    const-string v5, "on_app_foreground"

    .line 3080323
    .line 3080324
    const-string v15, "click_back"

    .line 3080325
    .line 3080326
    const-string v11, "pull"

    .line 3080327
    .line 3080328
    const-string v12, "click_bottom"

    .line 3080329
    .line 3080330
    cmp-long v18, v0, v2

    .line 3080331
    .line 3080332
    if-gez v18, :cond_6

    .line 3080333
    .line 3080334
    const-string v0, "14"

    .line 3080335
    .line 3080336
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v0

    .line 3080340
    if-eq v0, v7, :cond_4

    .line 3080341
    .line 3080342
    check-cast v0, Ljava/lang/String;

    .line 3080343
    .line 3080344
    goto :goto_2

    .line 3080345
    :cond_4
    iget-object v0, v6, Lmtf/g;->w:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 3080346
    .line 3080347
    if-nez v0, :cond_5

    .line 3080348
    .line 3080349
    goto :goto_1

    .line 3080350
    :cond_5
    sget-object v1, Lmtf/g$b;->a:[I

    .line 3080351
    .line 3080352
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3080353
    .line 3080354
    .line 3080355
    move-result v0

    .line 3080356
    aget v0, v1, v0

    .line 3080357
    .line 3080358
    packed-switch v0, :pswitch_data_0

    .line 3080359
    .line 3080360
    .line 3080361
    goto :goto_1

    .line 3080362
    :pswitch_0
    const-string v0, "long_press_tab"

    .line 3080363
    .line 3080364
    goto :goto_2

    .line 3080365
    :pswitch_1
    move-object v0, v4

    .line 3080366
    goto :goto_2

    .line 3080367
    :pswitch_2
    move-object v0, v5

    .line 3080368
    goto :goto_2

    .line 3080369
    :pswitch_3
    move-object v0, v15

    .line 3080370
    goto :goto_2

    .line 3080371
    :pswitch_4
    move-object v0, v11

    .line 3080372
    goto :goto_2

    .line 3080373
    :pswitch_5
    move-object v0, v12

    .line 3080374
    goto :goto_2

    .line 3080375
    :goto_1
    const-string v0, "unkown"

    .line 3080376
    .line 3080377
    :goto_2
    const-wide/16 v1, 0x0

    .line 3080378
    .line 3080379
    iput-wide v1, v6, Lmtf/g;->v:J

    .line 3080380
    .line 3080381
    goto :goto_3

    .line 3080382
    :cond_6
    const-string v0, "UNKNOWN"

    .line 3080383
    .line 3080384
    :goto_3
    iget-boolean v1, v6, Lmtf/g;->t:Z

    .line 3080385
    .line 3080386
    if-nez v1, :cond_7

    .line 3080387
    .line 3080388
    iget-boolean v1, v6, Lmtf/g;->u:Z

    .line 3080389
    .line 3080390
    if-nez v1, :cond_7

    .line 3080391
    .line 3080392
    const v1, -0x500d8a20

    .line 3080393
    .line 3080394
    .line 3080395
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080396
    .line 3080397
    .line 3080398
    move-result-object v1

    .line 3080399
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 3080400
    .line 3080401
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->V0()Z

    .line 3080402
    .line 3080403
    .line 3080404
    move-result v1

    .line 3080405
    iput-boolean v1, v6, Lmtf/g;->t:Z

    .line 3080406
    .line 3080407
    iput-boolean v10, v6, Lmtf/g;->u:Z

    .line 3080408
    .line 3080409
    goto :goto_4

    .line 3080410
    :cond_7
    const/4 v1, 0x0

    .line 3080411
    iput-boolean v1, v6, Lmtf/g;->t:Z

    .line 3080412
    .line 3080413
    :goto_4
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 3080414
    .line 3080415
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 3080416
    .line 3080417
    .line 3080418
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v2

    .line 3080422
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 3080423
    .line 3080424
    .line 3080425
    move-result-object v2

    .line 3080426
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 3080427
    .line 3080428
    .line 3080429
    move-result-object v2

    .line 3080430
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080431
    .line 3080432
    .line 3080433
    move-result v3

    .line 3080434
    if-nez v3, :cond_8

    .line 3080435
    .line 3080436
    const-string v3, "imei"

    .line 3080437
    .line 3080438
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080439
    .line 3080440
    .line 3080441
    :cond_8
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-object v2

    .line 3080445
    const-string v3, "getOAID()"

    .line 3080446
    .line 3080447
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080448
    .line 3080449
    .line 3080450
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080451
    .line 3080452
    .line 3080453
    move-result v3

    .line 3080454
    if-nez v3, :cond_9

    .line 3080455
    .line 3080456
    const-string v3, "oaid"

    .line 3080457
    .line 3080458
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080459
    .line 3080460
    .line 3080461
    :cond_9
    const-string v2, "9"

    .line 3080462
    .line 3080463
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080464
    .line 3080465
    .line 3080466
    move-result-object v2

    .line 3080467
    if-eq v2, v7, :cond_a

    .line 3080468
    .line 3080469
    check-cast v2, Ljava/lang/Boolean;

    .line 3080470
    .line 3080471
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080472
    .line 3080473
    .line 3080474
    move-result v2

    .line 3080475
    goto :goto_5

    .line 3080476
    :cond_a
    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080477
    .line 3080478
    .line 3080479
    move-result v2

    .line 3080480
    :goto_5
    const-string v3, "1"

    .line 3080481
    .line 3080482
    if-eqz v2, :cond_b

    .line 3080483
    .line 3080484
    const-string v2, "tabRefresh"

    .line 3080485
    .line 3080486
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080487
    .line 3080488
    .line 3080489
    :cond_b
    const-string v2, "8"

    .line 3080490
    .line 3080491
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080492
    .line 3080493
    .line 3080494
    move-result-object v2

    .line 3080495
    if-eq v2, v7, :cond_c

    .line 3080496
    .line 3080497
    check-cast v2, Ljava/lang/Boolean;

    .line 3080498
    .line 3080499
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080500
    .line 3080501
    .line 3080502
    move-result v2

    .line 3080503
    goto :goto_6

    .line 3080504
    :cond_c
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080505
    .line 3080506
    .line 3080507
    move-result v2

    .line 3080508
    :goto_6
    if-eqz v2, :cond_d

    .line 3080509
    .line 3080510
    const-string v2, "pullUpFresh"

    .line 3080511
    .line 3080512
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080513
    .line 3080514
    .line 3080515
    :cond_d
    const-string v2, "11"

    .line 3080516
    .line 3080517
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v2

    .line 3080521
    if-eq v2, v7, :cond_e

    .line 3080522
    .line 3080523
    check-cast v2, Ljava/lang/Boolean;

    .line 3080524
    .line 3080525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080526
    .line 3080527
    .line 3080528
    move-result v2

    .line 3080529
    goto :goto_7

    .line 3080530
    :cond_e
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080531
    .line 3080532
    .line 3080533
    move-result v2

    .line 3080534
    :goto_7
    if-eqz v2, :cond_f

    .line 3080535
    .line 3080536
    const-string v2, "backFresh"

    .line 3080537
    .line 3080538
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080539
    .line 3080540
    .line 3080541
    :cond_f
    if-nez v13, :cond_10

    .line 3080542
    .line 3080543
    iget-boolean v2, v6, Lmtf/g;->t:Z

    .line 3080544
    .line 3080545
    if-eqz v2, :cond_10

    .line 3080546
    .line 3080547
    const-string v2, "warmStart"

    .line 3080548
    .line 3080549
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080550
    .line 3080551
    .line 3080552
    :cond_10
    const-string v2, "12"

    .line 3080553
    .line 3080554
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080555
    .line 3080556
    .line 3080557
    move-result-object v2

    .line 3080558
    if-eq v2, v7, :cond_11

    .line 3080559
    .line 3080560
    check-cast v2, Ljava/lang/Boolean;

    .line 3080561
    .line 3080562
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080563
    .line 3080564
    .line 3080565
    move-result v2

    .line 3080566
    goto :goto_8

    .line 3080567
    :cond_11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080568
    .line 3080569
    .line 3080570
    move-result v2

    .line 3080571
    :goto_8
    if-eqz v2, :cond_12

    .line 3080572
    .line 3080573
    const-string v2, "hotFresh"

    .line 3080574
    .line 3080575
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080576
    .line 3080577
    .line 3080578
    :cond_12
    const-string v2, "13"

    .line 3080579
    .line 3080580
    invoke-static {v0, v6, v8, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080581
    .line 3080582
    .line 3080583
    move-result-object v2

    .line 3080584
    if-eq v2, v7, :cond_13

    .line 3080585
    .line 3080586
    check-cast v2, Ljava/lang/Boolean;

    .line 3080587
    .line 3080588
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080589
    .line 3080590
    .line 3080591
    move-result v0

    .line 3080592
    goto :goto_9

    .line 3080593
    :cond_13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080594
    .line 3080595
    .line 3080596
    move-result v0

    .line 3080597
    :goto_9
    if-eqz v0, :cond_14

    .line 3080598
    .line 3080599
    const-string v0, "switchFresh"

    .line 3080600
    .line 3080601
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080602
    .line 3080603
    .line 3080604
    :cond_14
    iget-object v0, v6, Lmtf/g;->s:Ljag/b;

    .line 3080605
    .line 3080606
    if-eqz v0, :cond_17

    .line 3080607
    .line 3080608
    iget-object v2, v0, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 3080609
    .line 3080610
    if-eqz v2, :cond_17

    .line 3080611
    .line 3080612
    iget-wide v2, v0, Ljag/b;->b:J

    .line 3080613
    .line 3080614
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080615
    .line 3080616
    .line 3080617
    move-result-object v0

    .line 3080618
    const-string v2, "videoPlayedDuration"

    .line 3080619
    .line 3080620
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080621
    .line 3080622
    .line 3080623
    iget-object v0, v6, Lmtf/g;->s:Ljag/b;

    .line 3080624
    .line 3080625
    if-eqz v0, :cond_15

    .line 3080626
    .line 3080627
    iget-wide v2, v0, Ljag/b;->k:J

    .line 3080628
    .line 3080629
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080630
    .line 3080631
    .line 3080632
    move-result-object v0

    .line 3080633
    goto :goto_a

    .line 3080634
    :cond_15
    const/4 v0, 0x0

    .line 3080635
    :goto_a
    const-string v2, "apiCost"

    .line 3080636
    .line 3080637
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080638
    .line 3080639
    .line 3080640
    iget-object v0, v6, Lmtf/g;->s:Ljag/b;

    .line 3080641
    .line 3080642
    if-eqz v0, :cond_16

    .line 3080643
    .line 3080644
    iget-object v0, v0, Ljag/b;->l:Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;

    .line 3080645
    .line 3080646
    if-eqz v0, :cond_16

    .line 3080647
    .line 3080648
    iget v0, v0, Lcom/yxcorp/gifshow/loadmore/config/LoadMorePolicy;->mLastCount:I

    .line 3080649
    .line 3080650
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080651
    .line 3080652
    .line 3080653
    move-result-object v0

    .line 3080654
    goto :goto_b

    .line 3080655
    :cond_16
    const/4 v0, 0x0

    .line 3080656
    :goto_b
    const-string v2, "loadMoreCount"

    .line 3080657
    .line 3080658
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080659
    .line 3080660
    .line 3080661
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080662
    .line 3080663
    .line 3080664
    move-result v0

    .line 3080665
    if-nez v0, :cond_18

    .line 3080666
    .line 3080667
    sget-boolean v0, Lmtf/g;->A:Z

    .line 3080668
    .line 3080669
    if-eqz v0, :cond_18

    .line 3080670
    .line 3080671
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080672
    .line 3080673
    const-string v2, "firstLoadMore"

    .line 3080674
    .line 3080675
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080676
    .line 3080677
    .line 3080678
    :cond_18
    sput-boolean v14, Lmtf/g;->A:Z

    .line 3080679
    .line 3080680
    const-string v0, "app_selection"

    .line 3080681
    .line 3080682
    const-string v2, ""

    .line 3080683
    .line 3080684
    invoke-static {v0, v0, v2}, Lm59/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3080685
    .line 3080686
    .line 3080687
    move-result v0

    .line 3080688
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080689
    .line 3080690
    .line 3080691
    move-result-object v0

    .line 3080692
    const-string v2, "isGpsAuthorized"

    .line 3080693
    .line 3080694
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080695
    .line 3080696
    .line 3080697
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080698
    .line 3080699
    .line 3080700
    move-result v0

    .line 3080701
    if-nez v0, :cond_19

    .line 3080702
    .line 3080703
    iget-object v0, v6, Lmtf/g;->x:Ljava/lang/String;

    .line 3080704
    .line 3080705
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080706
    .line 3080707
    .line 3080708
    move-result v0

    .line 3080709
    if-eqz v0, :cond_1a

    .line 3080710
    .line 3080711
    :cond_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 3080712
    .line 3080713
    .line 3080714
    move-result-object v0

    .line 3080715
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v0

    .line 3080719
    const-string v2, "randomUUID().toString()"

    .line 3080720
    .line 3080721
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080722
    .line 3080723
    .line 3080724
    iput-object v0, v6, Lmtf/g;->x:Ljava/lang/String;

    .line 3080725
    .line 3080726
    iget-object v2, v6, Lmtf/g;->y:Lw6f/v;

    .line 3080727
    .line 3080728
    if-eqz v2, :cond_1a

    .line 3080729
    .line 3080730
    invoke-virtual {v2, v0}, Lux7/s;->o(Ljava/lang/String;)V

    .line 3080731
    .line 3080732
    .line 3080733
    :cond_1a
    iget-object v0, v6, Lmtf/g;->x:Ljava/lang/String;

    .line 3080734
    .line 3080735
    const-string v2, "refresh_id"

    .line 3080736
    .line 3080737
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 3080738
    .line 3080739
    .line 3080740
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080741
    .line 3080742
    const-string v2, "parallelApiEnable"

    .line 3080743
    .line 3080744
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3080745
    .line 3080746
    .line 3080747
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080748
    .line 3080749
    .line 3080750
    move-result-object v0

    .line 3080751
    const-string v2, "apiIndex"

    .line 3080752
    .line 3080753
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080754
    .line 3080755
    .line 3080756
    if-eqz v14, :cond_1b

    .line 3080757
    .line 3080758
    const/4 v0, 0x0

    .line 3080759
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080760
    .line 3080761
    .line 3080762
    move-result-object v0

    .line 3080763
    const-string v2, "useCacheCount"

    .line 3080764
    .line 3080765
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 3080766
    .line 3080767
    .line 3080768
    :cond_1b
    move-object v0, v1

    .line 3080769
    :goto_c
    const v1, -0x1dd4f150

    .line 3080770
    .line 3080771
    .line 3080772
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080773
    .line 3080774
    .line 3080775
    move-result-object v1

    .line 3080776
    check-cast v1, Lqzd/d1;

    .line 3080777
    .line 3080778
    new-instance v2, Lsyh/c0;

    .line 3080779
    .line 3080780
    const/16 v17, 0x1

    .line 3080781
    .line 3080782
    const/16 v18, 0x1

    .line 3080783
    .line 3080784
    const/16 v19, 0x0

    .line 3080785
    .line 3080786
    const/16 v20, 0x4

    .line 3080787
    .line 3080788
    const/16 v21, 0x0

    .line 3080789
    .line 3080790
    move-object/from16 v16, v2

    .line 3080791
    .line 3080792
    invoke-direct/range {v16 .. v21}, Lsyh/c0;-><init>(ZZZILrfk/u;)V

    .line 3080793
    .line 3080794
    .line 3080795
    invoke-interface {v1, v6, v0, v2}, Lqzd/d1;->t50(Lqvh/t0;Lcom/google/gson/JsonObject;Lsyh/c0;)Lcom/google/gson/JsonObject;

    .line 3080796
    .line 3080797
    .line 3080798
    move-result-object v0

    .line 3080799
    const-string v1, "get(FeedPlugin::class.ja\u2026coPageConfig(true, true))"

    .line 3080800
    .line 3080801
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080802
    .line 3080803
    .line 3080804
    const v1, 0x4f878389

    .line 3080805
    .line 3080806
    .line 3080807
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080808
    .line 3080809
    .line 3080810
    move-result-object v1

    .line 3080811
    check-cast v1, Lhzh/d0;

    .line 3080812
    .line 3080813
    const-string v2, "feedSelection"

    .line 3080814
    .line 3080815
    invoke-interface {v1, v0, v2}, Lhzh/d0;->qw0(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 3080816
    .line 3080817
    .line 3080818
    move-result-object v0

    .line 3080819
    const-string v1, "get(GrowthPlugin::class.\u2026Context, \"feedSelection\")"

    .line 3080820
    .line 3080821
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080822
    .line 3080823
    .line 3080824
    sget-object v1, Lx48/e;->a:Lx48/e;

    .line 3080825
    .line 3080826
    invoke-virtual {v1, v0, v2}, Lx48/e;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 3080827
    .line 3080828
    .line 3080829
    const v1, 0x9e9425d

    .line 3080830
    .line 3080831
    .line 3080832
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080833
    .line 3080834
    .line 3080835
    move-result-object v1

    .line 3080836
    move-object/from16 v16, v1

    .line 3080837
    .line 3080838
    check-cast v16, Lwsf/b;

    .line 3080839
    .line 3080840
    iget-object v1, v6, Lmtf/g;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3080841
    .line 3080842
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 3080843
    .line 3080844
    .line 3080845
    move-result v17

    .line 3080846
    iget v1, v6, Lmtf/g;->r:I

    .line 3080847
    .line 3080848
    if-nez v1, :cond_1c

    .line 3080849
    .line 3080850
    const/4 v1, 0x6

    .line 3080851
    const/16 v18, 0x6

    .line 3080852
    .line 3080853
    goto :goto_d

    .line 3080854
    :cond_1c
    move/from16 v18, v1

    .line 3080855
    .line 3080856
    :goto_d
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3080857
    .line 3080858
    .line 3080859
    move-result-object v1

    .line 3080860
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 3080861
    .line 3080862
    .line 3080863
    move-result-object v1

    .line 3080864
    const-string v2, "me().id"

    .line 3080865
    .line 3080866
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080867
    .line 3080868
    .line 3080869
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->V()Z

    .line 3080870
    .line 3080871
    .line 3080872
    move-result v2

    .line 3080873
    if-nez v2, :cond_1d

    .line 3080874
    .line 3080875
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080876
    .line 3080877
    .line 3080878
    move-result-object v2

    .line 3080879
    if-eqz v2, :cond_1d

    .line 3080880
    .line 3080881
    invoke-virtual/range {p0 .. p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 3080882
    .line 3080883
    .line 3080884
    move-result-object v2

    .line 3080885
    check-cast v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 3080886
    .line 3080887
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mCursor:Ljava/lang/String;

    .line 3080888
    .line 3080889
    goto :goto_e

    .line 3080890
    :cond_1d
    const-string v2, "0"

    .line 3080891
    .line 3080892
    :goto_e
    move-object/from16 v20, v2

    .line 3080893
    .line 3080894
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 3080895
    .line 3080896
    .line 3080897
    move-result-object v21

    .line 3080898
    const/4 v0, 0x0

    .line 3080899
    invoke-static {v0, v10, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 3080900
    .line 3080901
    .line 3080902
    move-result v22

    .line 3080903
    const-string v23, "gzoneRecommend"

    .line 3080904
    .line 3080905
    move-object/from16 v19, v1

    .line 3080906
    .line 3080907
    invoke-interface/range {v16 .. v23}, Lwsf/b;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 3080908
    .line 3080909
    .line 3080910
    move-result-object v0

    .line 3080911
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 3080912
    .line 3080913
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080914
    .line 3080915
    .line 3080916
    move-result-object v0

    .line 3080917
    new-instance v1, Lw6f/o;

    .line 3080918
    .line 3080919
    invoke-direct {v1}, Lw6f/o;-><init>()V

    .line 3080920
    .line 3080921
    .line 3080922
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080923
    .line 3080924
    .line 3080925
    move-result-object v0

    .line 3080926
    const-string v1, "get(PadApiService::class\u2026aturedResponseFunction())"

    .line 3080927
    .line 3080928
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080929
    .line 3080930
    .line 3080931
    return-object v0

    .line 3080932
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f3(Ljava/lang/Throwable;)V
    .locals 2

    .line 20905984
    const-class v0, Lmtf/g;

    .line 20905985
    .line 20905986
    const-string v1, "5"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->f3(Ljava/lang/Throwable;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lmtf/g;->J3()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public h3(Lqvh/t0$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lmtf/g;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Lqvh/t0;->h3(Lqvh/t0$a;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lmtf/g;->J3()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lmtf/g;->K3(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
