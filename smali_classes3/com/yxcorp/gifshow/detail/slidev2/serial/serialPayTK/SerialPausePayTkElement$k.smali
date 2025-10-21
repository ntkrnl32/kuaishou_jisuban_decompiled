.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 8

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result p2

    .line 35913736
    if-eqz p2, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913740
    .line 35913741
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->c1()Z

    .line 35913742
    .line 35913743
    .line 35913744
    move-result p2

    .line 35913745
    if-nez p2, :cond_1

    .line 35913746
    .line 35913747
    return-void

    .line 35913748
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913749
    .line 35913750
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->r0:Z

    .line 35913751
    .line 35913752
    const/4 v1, 0x0

    .line 35913753
    const/4 v2, 0x1

    .line 35913754
    const/4 v3, 0x0

    .line 35913755
    if-nez v0, :cond_3

    .line 35913756
    .line 35913757
    iput-boolean v2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->r0:Z

    .line 35913758
    .line 35913759
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->A:Lrv7/b;

    .line 35913760
    .line 35913761
    if-nez p2, :cond_2

    .line 35913762
    .line 35913763
    const-string p2, "mPlayModule"

    .line 35913764
    .line 35913765
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913766
    .line 35913767
    .line 35913768
    move-object p2, v1

    .line 35913769
    :cond_2
    invoke-interface {p2}, Lrv7/b;->getPlayer()Lque/f;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object p2

    .line 35913773
    invoke-interface {p2, v3}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 35913774
    .line 35913775
    .line 35913776
    :cond_3
    const-string p2, "currentPosition"

    .line 35913777
    .line 35913778
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913779
    .line 35913780
    .line 35913781
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-wide v4

    .line 35913785
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913786
    .line 35913787
    iget-wide v6, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 35913788
    .line 35913789
    cmp-long v0, v4, v6

    .line 35913790
    .line 35913791
    if-lez v0, :cond_4

    .line 35913792
    .line 35913793
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->v1(Z)V

    .line 35913794
    .line 35913795
    .line 35913796
    goto :goto_0

    .line 35913797
    :cond_4
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->v1(Z)V

    .line 35913798
    .line 35913799
    .line 35913800
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913801
    .line 35913802
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->x0:Z

    .line 35913803
    .line 35913804
    if-eqz v0, :cond_5

    .line 35913805
    .line 35913806
    iget-wide v4, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 35913807
    .line 35913808
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-wide v6

    .line 35913812
    sub-long/2addr v4, v6

    .line 35913813
    long-to-float p2, v4

    .line 35913814
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 35913815
    .line 35913816
    div-float/2addr p2, v0

    .line 35913817
    float-to-double v4, p2

    .line 35913818
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-wide v4

    .line 35913822
    double-to-int p2, v4

    .line 35913823
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 35913824
    .line 35913825
    .line 35913826
    move-result p2

    .line 35913827
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913828
    .line 35913829
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->q0:I

    .line 35913830
    .line 35913831
    if-eq v4, p2, :cond_5

    .line 35913832
    .line 35913833
    iput p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->q0:I

    .line 35913834
    .line 35913835
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->F1(I)V

    .line 35913836
    .line 35913837
    .line 35913838
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-wide v4

    .line 35913842
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913843
    .line 35913844
    iget-wide v6, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 35913845
    .line 35913846
    cmp-long v0, v4, v6

    .line 35913847
    .line 35913848
    if-ltz v0, :cond_8

    .line 35913849
    .line 35913850
    iget-wide v4, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->B0:J

    .line 35913851
    .line 35913852
    const-wide/16 v6, 0x0

    .line 35913853
    .line 35913854
    cmp-long v0, v4, v6

    .line 35913855
    .line 35913856
    if-nez v0, :cond_6

    .line 35913857
    .line 35913858
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913859
    .line 35913860
    .line 35913861
    move-result-wide v4

    .line 35913862
    iput-wide v4, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->B0:J

    .line 35913863
    .line 35913864
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913865
    .line 35913866
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->a1()Z

    .line 35913867
    .line 35913868
    .line 35913869
    move-result p2

    .line 35913870
    if-nez p2, :cond_7

    .line 35913871
    .line 35913872
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913873
    .line 35913874
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->t0:Z

    .line 35913875
    .line 35913876
    if-nez p2, :cond_7

    .line 35913877
    .line 35913878
    goto :goto_1

    .line 35913879
    :cond_7
    const/4 v2, 0x0

    .line 35913880
    :goto_1
    if-eqz v2, :cond_8

    .line 35913881
    .line 35913882
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object p2

    .line 35913886
    new-array v0, v3, [Ljava/lang/Object;

    .line 35913887
    .line 35913888
    const-string v2, "SerialPausePayTkElement"

    .line 35913889
    .line 35913890
    const-string v3, "tube try play ending, showSerialPayPanel"

    .line 35913891
    .line 35913892
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913893
    .line 35913894
    .line 35913895
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913896
    .line 35913897
    iget-wide v2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 35913898
    .line 35913899
    invoke-virtual {p2, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y1(J)V

    .line 35913900
    .line 35913901
    .line 35913902
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-wide v2

    .line 35913906
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913907
    .line 35913908
    iget-wide v4, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->o0:J

    .line 35913909
    .line 35913910
    iget-wide v6, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->p0:J

    .line 35913911
    .line 35913912
    add-long/2addr v4, v6

    .line 35913913
    cmp-long v0, v2, v4

    .line 35913914
    .line 35913915
    if-ltz v0, :cond_a

    .line 35913916
    .line 35913917
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->y0:Z

    .line 35913918
    .line 35913919
    if-eqz v0, :cond_a

    .line 35913920
    .line 35913921
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->I:Le0f/b;

    .line 35913922
    .line 35913923
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-wide v2

    .line 35913927
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement$k;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;

    .line 35913928
    .line 35913929
    iget-wide v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/SerialPausePayTkElement;->B0:J

    .line 35913930
    .line 35913931
    sub-long/2addr v2, v4

    .line 35913932
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913933
    .line 35913934
    .line 35913935
    const-class p1, Le0f/b;

    .line 35913936
    .line 35913937
    const-string v0, "6"

    .line 35913938
    .line 35913939
    invoke-static {p1, v0, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35913940
    .line 35913941
    .line 35913942
    move-result p1

    .line 35913943
    if-eqz p1, :cond_9

    .line 35913944
    .line 35913945
    goto :goto_2

    .line 35913946
    :cond_9
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913947
    .line 35913948
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913949
    .line 35913950
    .line 35913951
    const-string v0, "TUBE_CONTINUE_VSE"

    .line 35913952
    .line 35913953
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913954
    .line 35913955
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v4

    .line 35913959
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913960
    .line 35913961
    .line 35913962
    move-result-object v2

    .line 35913963
    const-string v3, "played_duration"

    .line 35913964
    .line 35913965
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913966
    .line 35913967
    .line 35913968
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v2

    .line 35913972
    invoke-static {v2}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35913973
    .line 35913974
    .line 35913975
    move-result-object v2

    .line 35913976
    const-string v3, "tube_id"

    .line 35913977
    .line 35913978
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913979
    .line 35913980
    .line 35913981
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object v2

    .line 35913985
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913986
    .line 35913987
    const/4 v2, 0x7

    .line 35913988
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 35913989
    .line 35913990
    .line 35913991
    move-result-object v0

    .line 35913992
    invoke-virtual {v0, p1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 35913993
    .line 35913994
    .line 35913995
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913996
    .line 35913997
    .line 35913998
    move-result-object p1

    .line 35913999
    invoke-virtual {p2, p1}, Le0f/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p1

    .line 35914003
    invoke-virtual {v0, p1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 35914004
    .line 35914005
    .line 35914006
    const-string p1, ""

    .line 35914007
    .line 35914008
    invoke-static {p1, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 35914009
    .line 35914010
    .line 35914011
    :cond_a
    :goto_2
    return-void
.end method
