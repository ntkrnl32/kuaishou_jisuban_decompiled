.class public abstract Lqdk/a;
.super Lqdk/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqdk/a$b;
    }
.end annotation


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public G:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 851968
    new-instance v0, Ljava/lang/StringBuilder;

    .line 851969
    .line 851970
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, " (expected: "

    .line 851974
    .line 851975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851976
    .line 851977
    .line 851978
    const-class v1, Lio/netty/buffer/d;

    .line 851979
    .line 851980
    invoke-static {v1}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 851981
    .line 851982
    .line 851983
    move-result-object v1

    .line 851984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851985
    .line 851986
    .line 851987
    const-string v1, ", "

    .line 851988
    .line 851989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851990
    .line 851991
    .line 851992
    const-class v1, Lio/netty/channel/a0;

    .line 851993
    .line 851994
    invoke-static {v1}, Lcek/w;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851999
    .line 852000
    .line 852001
    const/16 v1, 0x29

    .line 852002
    .line 852003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852004
    .line 852005
    .line 852006
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    sput-object v0, Lqdk/a;->H:Ljava/lang/String;

    .line 852011
    .line 852012
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/d;Ljava/nio/channels/SelectableChannel;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lqdk/b;-><init>(Lio/netty/channel/d;Ljava/nio/channels/SelectableChannel;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public final C0()V
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    and-int/lit8 v2, v1, 0x4

    .line 327696
    .line 327697
    if-eqz v2, :cond_1

    .line 327698
    .line 327699
    and-int/lit8 v1, v1, -0x5

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-void
.end method

.method public abstract D0(Lio/netty/buffer/d;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract E0(Lio/netty/buffer/d;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract F0(Lio/netty/channel/a0;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public final G0(Z)V
    .locals 2

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lqdk/b;->y0()Ljava/nio/channels/SelectionKey;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    and-int/lit8 v1, v0, 0x4

    .line 17235986
    .line 17235987
    if-nez v1, :cond_3

    .line 17235988
    .line 17235989
    or-int/lit8 v0, v0, 0x4

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-object p1, p0, Lqdk/a;->G:Ljava/lang/Runnable;

    .line 17235996
    .line 17235997
    if-nez p1, :cond_2

    .line 17235998
    .line 17235999
    new-instance p1, Lqdk/a$a;

    .line 17236000
    .line 17236001
    invoke-direct {p1, p0}, Lqdk/a$a;-><init>(Lqdk/a;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iput-object p1, p0, Lqdk/a;->G:Ljava/lang/Runnable;

    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {p0}, Lqdk/b;->x()Lqdk/c;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    const-string v1, "jq/pfvu{/eicopfn/pjq/CcuutbeuPjqC{ugDjbpogm"

    .line 17236011
    .line 17236012
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_3
    :goto_0
    return-void
.end method

.method public H0()Lqdk/b$a;
    .locals 1

    .line 327680
    new-instance v0, Lqdk/a$b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lqdk/a$b;-><init>(Lqdk/a;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public h(Lio/netty/channel/m;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    move-object/from16 v0, p0

    .line 17825793
    .line 17825794
    move-object/from16 v1, p1

    .line 17825795
    .line 17825796
    const/4 v2, 0x0

    .line 17825797
    const/4 v3, -0x1

    .line 17825798
    const/4 v4, -0x1

    .line 17825799
    const/4 v5, 0x0

    .line 17825800
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->c()Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    move-result-object v6

    .line 17825804
    if-nez v6, :cond_0

    .line 17825805
    .line 17825806
    invoke-virtual/range {p0 .. p0}, Lqdk/a;->C0()V

    .line 17825807
    .line 17825808
    .line 17825809
    return-void

    .line 17825810
    :cond_0
    instance-of v7, v6, Lio/netty/buffer/d;

    .line 17825811
    .line 17825812
    const-wide/16 v8, 0x0

    .line 17825813
    .line 17825814
    const/4 v10, 0x1

    .line 17825815
    if-eqz v7, :cond_6

    .line 17825816
    .line 17825817
    check-cast v6, Lio/netty/buffer/d;

    .line 17825818
    .line 17825819
    invoke-virtual {v6}, Lio/netty/buffer/d;->S6()I

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v7

    .line 17825823
    if-nez v7, :cond_1

    .line 17825824
    .line 17825825
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->k()Z

    .line 17825826
    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_1
    if-ne v4, v3, :cond_2

    .line 17825830
    .line 17825831
    invoke-interface/range {p0 .. p0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v4

    .line 17825835
    invoke-interface {v4}, Lodk/b;->R()I

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v4

    .line 17825839
    :cond_2
    add-int/lit8 v7, v4, -0x1

    .line 17825840
    .line 17825841
    :goto_1
    if-ltz v7, :cond_5

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v6}, Lqdk/a;->E0(Lio/netty/buffer/d;)I

    .line 17825844
    .line 17825845
    .line 17825846
    move-result v11

    .line 17825847
    if-nez v11, :cond_3

    .line 17825848
    .line 17825849
    const/4 v5, 0x1

    .line 17825850
    goto :goto_2

    .line 17825851
    :cond_3
    int-to-long v11, v11

    .line 17825852
    add-long/2addr v8, v11

    .line 17825853
    invoke-virtual {v6}, Lio/netty/buffer/d;->G4()Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v11

    .line 17825857
    if-nez v11, :cond_4

    .line 17825858
    .line 17825859
    goto :goto_3

    .line 17825860
    :cond_4
    add-int/lit8 v7, v7, -0x1

    .line 17825861
    .line 17825862
    goto :goto_1

    .line 17825863
    :cond_5
    :goto_2
    const/4 v10, 0x0

    .line 17825864
    :goto_3
    invoke-virtual {v1, v8, v9}, Lio/netty/channel/m;->j(J)V

    .line 17825865
    .line 17825866
    .line 17825867
    if-eqz v10, :cond_d

    .line 17825868
    .line 17825869
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->k()Z

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_6
    instance-of v7, v6, Lio/netty/channel/a0;

    .line 17825874
    .line 17825875
    if-eqz v7, :cond_e

    .line 17825876
    .line 17825877
    check-cast v6, Lio/netty/channel/a0;

    .line 17825878
    .line 17825879
    invoke-interface {v6}, Lio/netty/channel/a0;->s0()J

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-wide v11

    .line 17825883
    invoke-interface {v6}, Lio/netty/channel/a0;->count()J

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-wide v13

    .line 17825887
    cmp-long v7, v11, v13

    .line 17825888
    .line 17825889
    if-ltz v7, :cond_7

    .line 17825890
    .line 17825891
    const/4 v7, 0x1

    .line 17825892
    goto :goto_4

    .line 17825893
    :cond_7
    const/4 v7, 0x0

    .line 17825894
    :goto_4
    if-nez v7, :cond_c

    .line 17825895
    .line 17825896
    if-ne v4, v3, :cond_8

    .line 17825897
    .line 17825898
    invoke-interface/range {p0 .. p0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v4

    .line 17825902
    invoke-interface {v4}, Lodk/b;->R()I

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v4

    .line 17825906
    :cond_8
    add-int/lit8 v11, v4, -0x1

    .line 17825907
    .line 17825908
    move-wide v12, v8

    .line 17825909
    :goto_5
    if-ltz v11, :cond_b

    .line 17825910
    .line 17825911
    invoke-virtual {v0, v6}, Lqdk/a;->F0(Lio/netty/channel/a0;)J

    .line 17825912
    .line 17825913
    .line 17825914
    move-result-wide v14

    .line 17825915
    cmp-long v16, v14, v8

    .line 17825916
    .line 17825917
    if-nez v16, :cond_9

    .line 17825918
    .line 17825919
    move v10, v7

    .line 17825920
    const/4 v5, 0x1

    .line 17825921
    goto :goto_6

    .line 17825922
    :cond_9
    add-long/2addr v12, v14

    .line 17825923
    invoke-interface {v6}, Lio/netty/channel/a0;->s0()J

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-wide v14

    .line 17825927
    invoke-interface {v6}, Lio/netty/channel/a0;->count()J

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-wide v16

    .line 17825931
    cmp-long v18, v14, v16

    .line 17825932
    .line 17825933
    if-ltz v18, :cond_a

    .line 17825934
    .line 17825935
    goto :goto_6

    .line 17825936
    :cond_a
    add-int/lit8 v11, v11, -0x1

    .line 17825937
    .line 17825938
    goto :goto_5

    .line 17825939
    :cond_b
    move v10, v7

    .line 17825940
    :goto_6
    invoke-virtual {v1, v12, v13}, Lio/netty/channel/m;->j(J)V

    .line 17825941
    .line 17825942
    .line 17825943
    move v7, v10

    .line 17825944
    :cond_c
    if-eqz v7, :cond_d

    .line 17825945
    .line 17825946
    invoke-virtual/range {p1 .. p1}, Lio/netty/channel/m;->k()Z

    .line 17825947
    .line 17825948
    .line 17825949
    goto/16 :goto_0

    .line 17825950
    .line 17825951
    :cond_d
    invoke-virtual {v0, v5}, Lqdk/a;->G0(Z)V

    .line 17825952
    .line 17825953
    .line 17825954
    return-void

    .line 17825955
    :cond_e
    new-instance v1, Ljava/lang/Error;

    .line 17825956
    .line 17825957
    invoke-direct {v1}, Ljava/lang/Error;-><init>()V

    .line 17825958
    .line 17825959
    .line 17825960
    throw v1
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17825792
    instance-of v0, p1, Lio/netty/buffer/d;

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_6

    .line 17825795
    .line 17825796
    move-object v0, p1

    .line 17825797
    check-cast v0, Lio/netty/buffer/d;

    .line 17825798
    .line 17825799
    invoke-virtual {v0}, Lio/netty/buffer/d;->F4()Z

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v1

    .line 17825803
    if-eqz v1, :cond_0

    .line 17825804
    .line 17825805
    return-object p1

    .line 17825806
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/d;->S6()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    if-nez p1, :cond_1

    .line 17825811
    .line 17825812
    invoke-static {v0}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 17825813
    .line 17825814
    .line 17825815
    sget-object v0, Lndk/v;->d:Lio/netty/buffer/d;

    .line 17825816
    .line 17825817
    goto :goto_2

    .line 17825818
    :cond_1
    invoke-interface {p0}, Lio/netty/channel/d;->E()Lodk/b;

    .line 17825819
    .line 17825820
    .line 17825821
    move-result-object v1

    .line 17825822
    invoke-interface {v1}, Lodk/b;->K()Lndk/e;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v1

    .line 17825826
    invoke-interface {v1}, Lndk/e;->k()Z

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v2

    .line 17825830
    if-eqz v2, :cond_2

    .line 17825831
    .line 17825832
    invoke-interface {v1, p1}, Lndk/e;->r(I)Lio/netty/buffer/d;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    invoke-virtual {v0}, Lio/netty/buffer/d;->T6()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v2

    .line 17825840
    invoke-virtual {v1, v0, v2, p1}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-static {v0}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 17825844
    .line 17825845
    .line 17825846
    :goto_0
    move-object v0, v1

    .line 17825847
    goto :goto_2

    .line 17825848
    :cond_2
    sget v1, Lio/netty/buffer/f;->d:I

    .line 17825849
    .line 17825850
    if-gtz v1, :cond_3

    .line 17825851
    .line 17825852
    const/4 v1, 0x0

    .line 17825853
    goto :goto_1

    .line 17825854
    :cond_3
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v1

    .line 17825858
    const/4 v2, 0x1

    .line 17825859
    if-eqz v1, :cond_4

    .line 17825860
    .line 17825861
    sget-object v1, Lio/netty/buffer/f$d;->t:Lio/netty/util/Recycler;

    .line 17825862
    .line 17825863
    invoke-virtual {v1}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    check-cast v1, Lio/netty/buffer/f$d;

    .line 17825868
    .line 17825869
    invoke-virtual {v1, v2}, Lndk/c;->K8(I)V

    .line 17825870
    .line 17825871
    .line 17825872
    goto :goto_1

    .line 17825873
    :cond_4
    sget-object v1, Lio/netty/buffer/f$c;->s:Lio/netty/util/Recycler;

    .line 17825874
    .line 17825875
    invoke-virtual {v1}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    check-cast v1, Lio/netty/buffer/f$c;

    .line 17825880
    .line 17825881
    invoke-virtual {v1, v2}, Lndk/c;->K8(I)V

    .line 17825882
    .line 17825883
    .line 17825884
    :goto_1
    if-eqz v1, :cond_5

    .line 17825885
    .line 17825886
    invoke-virtual {v0}, Lio/netty/buffer/d;->T6()I

    .line 17825887
    .line 17825888
    .line 17825889
    move-result v2

    .line 17825890
    invoke-virtual {v1, v0, v2, p1}, Lio/netty/buffer/a;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-static {v0}, Lzdk/m;->b(Ljava/lang/Object;)V

    .line 17825894
    .line 17825895
    .line 17825896
    goto :goto_0

    .line 17825897
    :cond_5
    :goto_2
    return-object v0

    .line 17825898
    :cond_6
    instance-of v0, p1, Lio/netty/channel/a0;

    .line 17825899
    .line 17825900
    if-eqz v0, :cond_7

    .line 17825901
    .line 17825902
    return-object p1

    .line 17825903
    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17825904
    .line 17825905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825906
    .line 17825907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825908
    .line 17825909
    .line 17825910
    const-string v2, "unsupported message type: "

    .line 17825911
    .line 17825912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-static {p1}, Lcek/w;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p1

    .line 17825919
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    .line 17825922
    sget-object p1, Lqdk/a;->H:Ljava/lang/String;

    .line 17825923
    .line 17825924
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825925
    .line 17825926
    .line 17825927
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-object p1

    .line 17825931
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17825932
    .line 17825933
    .line 17825934
    throw v0
.end method

.method public bridge synthetic o()Lio/netty/channel/a$a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lqdk/a;->H0()Lqdk/b$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
