.class public final Ltgk/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgk/y$b;,
        Ltgk/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Ltgk/y$a;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final h:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public volatile synthetic _next:Ljava/lang/Object;

.field public volatile synthetic _state:J

.field public final a:I

.field public final b:Z

.field public final c:I

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Ltgk/y;

    .line 327681
    .line 327682
    new-instance v1, Ltgk/y$a;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v1, v2}, Ltgk/y$a;-><init>(Lrfk/u;)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v1, Ltgk/y;->e:Ltgk/y$a;

    .line 327689
    .line 327690
    new-instance v1, Ltgk/n0;

    .line 327691
    .line 327692
    const-string v2, "REMOVE_FROZEN"

    .line 327693
    .line 327694
    invoke-direct {v1, v2}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327695
    .line 327696
    .line 327697
    sput-object v1, Ltgk/y;->h:Ltgk/n0;

    .line 327698
    .line 327699
    const-class v1, Ljava/lang/Object;

    .line 327700
    .line 327701
    const-string v2, "_next"

    .line 327702
    .line 327703
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    sput-object v1, Ltgk/y;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327708
    .line 327709
    const-string v1, "_state"

    .line 327710
    .line 327711
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    sput-object v0, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Ltgk/y;->a:I

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Ltgk/y;->b:Z

    .line 33751046
    .line 33751047
    add-int/lit8 p2, p1, -0x1

    .line 33751048
    .line 33751049
    iput p2, p0, Ltgk/y;->c:I

    .line 33751050
    .line 33751051
    const/4 v0, 0x0

    .line 33751052
    iput-object v0, p0, Ltgk/y;->_next:Ljava/lang/Object;

    .line 33751053
    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    iput-wide v0, p0, Ltgk/y;->_state:J

    .line 33751057
    .line 33751058
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751059
    .line 33751060
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751061
    .line 33751062
    .line 33751063
    iput-object v0, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751064
    .line 33751065
    const/4 v0, 0x0

    .line 33751066
    const/4 v1, 0x1

    .line 33751067
    const v2, 0x3fffffff    # 1.9999999f

    .line 33751068
    .line 33751069
    .line 33751070
    if-gt p2, v2, :cond_0

    .line 33751071
    .line 33751072
    const/4 v2, 0x1

    .line 33751073
    goto :goto_0

    .line 33751074
    :cond_0
    const/4 v2, 0x0

    .line 33751075
    :goto_0
    const-string v3, "Check failed."

    .line 33751076
    .line 33751077
    if-eqz v2, :cond_3

    .line 33751078
    .line 33751079
    and-int/2addr p1, p2

    .line 33751080
    if-nez p1, :cond_1

    .line 33751081
    .line 33751082
    const/4 v0, 0x1

    .line 33751083
    :cond_1
    if-eqz v0, :cond_2

    .line 33751084
    .line 33751085
    return-void

    .line 33751086
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751087
    .line 33751088
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p2

    .line 33751092
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751093
    .line 33751094
    .line 33751095
    throw p1

    .line 33751096
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33751097
    .line 33751098
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p2

    .line 33751102
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation

    .line 17825792
    :cond_0
    iget-wide v2, p0, Ltgk/y;->_state:J

    .line 17825793
    .line 17825794
    const-wide/high16 v0, 0x3000000000000000L    # 1.727233711018889E-77

    .line 17825795
    .line 17825796
    and-long/2addr v0, v2

    .line 17825797
    const-wide/16 v6, 0x0

    .line 17825798
    .line 17825799
    cmp-long v4, v0, v6

    .line 17825800
    .line 17825801
    if-eqz v4, :cond_1

    .line 17825802
    .line 17825803
    sget-object p1, Ltgk/y;->e:Ltgk/y$a;

    .line 17825804
    .line 17825805
    invoke-virtual {p1, v2, v3}, Ltgk/y$a;->a(J)I

    .line 17825806
    .line 17825807
    .line 17825808
    move-result p1

    .line 17825809
    return p1

    .line 17825810
    :cond_1
    sget-object v0, Ltgk/y;->e:Ltgk/y$a;

    .line 17825811
    .line 17825812
    const-wide/32 v4, 0x3fffffff

    .line 17825813
    .line 17825814
    .line 17825815
    and-long/2addr v4, v2

    .line 17825816
    const/4 v8, 0x0

    .line 17825817
    shr-long/2addr v4, v8

    .line 17825818
    long-to-int v1, v4

    .line 17825819
    const-wide v4, 0xfffffffc0000000L

    .line 17825820
    .line 17825821
    .line 17825822
    .line 17825823
    .line 17825824
    and-long/2addr v4, v2

    .line 17825825
    const/16 v9, 0x1e

    .line 17825826
    .line 17825827
    shr-long/2addr v4, v9

    .line 17825828
    long-to-int v9, v4

    .line 17825829
    iget v10, p0, Ltgk/y;->c:I

    .line 17825830
    .line 17825831
    add-int/lit8 v4, v9, 0x2

    .line 17825832
    .line 17825833
    and-int/2addr v4, v10

    .line 17825834
    and-int v5, v1, v10

    .line 17825835
    .line 17825836
    const/4 v11, 0x1

    .line 17825837
    if-ne v4, v5, :cond_2

    .line 17825838
    .line 17825839
    return v11

    .line 17825840
    :cond_2
    iget-boolean v4, p0, Ltgk/y;->b:Z

    .line 17825841
    .line 17825842
    const v5, 0x3fffffff    # 1.9999999f

    .line 17825843
    .line 17825844
    .line 17825845
    if-nez v4, :cond_4

    .line 17825846
    .line 17825847
    iget-object v4, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17825848
    .line 17825849
    and-int v12, v9, v10

    .line 17825850
    .line 17825851
    invoke-virtual {v4, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v4

    .line 17825855
    if-eqz v4, :cond_4

    .line 17825856
    .line 17825857
    iget v0, p0, Ltgk/y;->a:I

    .line 17825858
    .line 17825859
    const/16 v2, 0x400

    .line 17825860
    .line 17825861
    if-lt v0, v2, :cond_3

    .line 17825862
    .line 17825863
    sub-int/2addr v9, v1

    .line 17825864
    and-int v1, v9, v5

    .line 17825865
    .line 17825866
    shr-int/lit8 v0, v0, 0x1

    .line 17825867
    .line 17825868
    if-le v1, v0, :cond_0

    .line 17825869
    .line 17825870
    :cond_3
    return v11

    .line 17825871
    :cond_4
    add-int/lit8 v1, v9, 0x1

    .line 17825872
    .line 17825873
    and-int/2addr v1, v5

    .line 17825874
    sget-object v4, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17825875
    .line 17825876
    invoke-virtual {v0, v2, v3, v1}, Ltgk/y$a;->c(JI)J

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-wide v11

    .line 17825880
    move-object v0, v4

    .line 17825881
    move-object v1, p0

    .line 17825882
    move-wide v4, v11

    .line 17825883
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 17825884
    .line 17825885
    .line 17825886
    move-result v0

    .line 17825887
    if-eqz v0, :cond_0

    .line 17825888
    .line 17825889
    iget-object v0, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17825890
    .line 17825891
    and-int v1, v9, v10

    .line 17825892
    .line 17825893
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17825894
    .line 17825895
    .line 17825896
    move-object v0, p0

    .line 17825897
    :cond_5
    iget-wide v1, v0, Ltgk/y;->_state:J

    .line 17825898
    .line 17825899
    const-wide/high16 v3, 0x1000000000000000L

    .line 17825900
    .line 17825901
    and-long/2addr v1, v3

    .line 17825902
    cmp-long v3, v1, v6

    .line 17825903
    .line 17825904
    if-eqz v3, :cond_6

    .line 17825905
    .line 17825906
    invoke-virtual {v0}, Ltgk/y;->k()Ltgk/y;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v0

    .line 17825910
    invoke-virtual {v0, v9, p1}, Ltgk/y;->e(ILjava/lang/Object;)Ltgk/y;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    if-nez v0, :cond_5

    .line 17825915
    .line 17825916
    :cond_6
    return v8
.end method

.method public final b(J)Ltgk/y;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ltgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ltgk/y;

    .line 17235969
    .line 17235970
    iget v1, p0, Ltgk/y;->a:I

    .line 17235971
    .line 17235972
    mul-int/lit8 v1, v1, 0x2

    .line 17235973
    .line 17235974
    iget-boolean v2, p0, Ltgk/y;->b:Z

    .line 17235975
    .line 17235976
    invoke-direct {v0, v1, v2}, Ltgk/y;-><init>(IZ)V

    .line 17235977
    .line 17235978
    .line 17235979
    const-wide/32 v1, 0x3fffffff

    .line 17235980
    .line 17235981
    .line 17235982
    and-long/2addr v1, p1

    .line 17235983
    const/4 v3, 0x0

    .line 17235984
    shr-long/2addr v1, v3

    .line 17235985
    long-to-int v2, v1

    .line 17235986
    const-wide v3, 0xfffffffc0000000L

    .line 17235987
    .line 17235988
    .line 17235989
    .line 17235990
    .line 17235991
    and-long/2addr v3, p1

    .line 17235992
    const/16 v1, 0x1e

    .line 17235993
    .line 17235994
    shr-long/2addr v3, v1

    .line 17235995
    long-to-int v1, v3

    .line 17235996
    :goto_0
    iget v3, p0, Ltgk/y;->c:I

    .line 17235997
    .line 17235998
    and-int v4, v2, v3

    .line 17235999
    .line 17236000
    and-int v5, v1, v3

    .line 17236001
    .line 17236002
    if-eq v4, v5, :cond_1

    .line 17236003
    .line 17236004
    iget-object v4, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236005
    .line 17236006
    and-int/2addr v3, v2

    .line 17236007
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v3

    .line 17236011
    if-nez v3, :cond_0

    .line 17236012
    .line 17236013
    new-instance v3, Ltgk/y$b;

    .line 17236014
    .line 17236015
    invoke-direct {v3, v2}, Ltgk/y$b;-><init>(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_0
    iget-object v4, v0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236019
    .line 17236020
    iget v5, v0, Ltgk/y;->c:I

    .line 17236021
    .line 17236022
    and-int/2addr v5, v2

    .line 17236023
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    add-int/lit8 v2, v2, 0x1

    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    sget-object v1, Ltgk/y;->e:Ltgk/y$a;

    .line 17236030
    .line 17236031
    const-wide/high16 v2, 0x1000000000000000L

    .line 17236032
    .line 17236033
    invoke-virtual {v1, p1, p2, v2, v3}, Ltgk/y$a;->e(JJ)J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide p1

    .line 17236037
    iput-wide p1, v0, Ltgk/y;->_state:J

    .line 17236038
    .line 17236039
    return-object v0
.end method

.method public final c(J)Ltgk/y;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ltgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 17235968
    :goto_0
    iget-object v0, p0, Ltgk/y;->_next:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    check-cast v0, Ltgk/y;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object v0

    .line 17235975
    :cond_0
    sget-object v0, Ltgk/y;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    invoke-virtual {p0, p1, p2}, Ltgk/y;->b(J)Ltgk/y;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    goto :goto_0
.end method

.method public final d()Z
    .locals 10

    .line 327680
    :goto_0
    iget-wide v2, p0, Ltgk/y;->_state:J

    .line 327681
    .line 327682
    const-wide/high16 v0, 0x2000000000000000L

    .line 327683
    .line 327684
    and-long v4, v2, v0

    .line 327685
    .line 327686
    const/4 v6, 0x1

    .line 327687
    const-wide/16 v7, 0x0

    .line 327688
    .line 327689
    cmp-long v9, v4, v7

    .line 327690
    .line 327691
    if-eqz v9, :cond_0

    .line 327692
    .line 327693
    return v6

    .line 327694
    :cond_0
    const-wide/high16 v4, 0x1000000000000000L

    .line 327695
    .line 327696
    and-long/2addr v4, v2

    .line 327697
    cmp-long v9, v4, v7

    .line 327698
    .line 327699
    if-eqz v9, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    return v0

    .line 327703
    :cond_1
    or-long v4, v2, v0

    .line 327704
    .line 327705
    sget-object v0, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327706
    .line 327707
    move-object v1, p0

    .line 327708
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 327709
    .line 327710
    .line 327711
    move-result v0

    .line 327712
    if-nez v0, :cond_2

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_2
    return v6
.end method

.method public final e(ILjava/lang/Object;)Ltgk/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)",
            "Ltgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751041
    .line 33751042
    iget v1, p0, Ltgk/y;->c:I

    .line 33751043
    .line 33751044
    and-int/2addr v1, p1

    .line 33751045
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    instance-of v1, v0, Ltgk/y$b;

    .line 33751050
    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ltgk/y$b;

    .line 33751054
    .line 33751055
    iget v0, v0, Ltgk/y$b;->a:I

    .line 33751056
    .line 33751057
    if-ne v0, p1, :cond_0

    .line 33751058
    .line 33751059
    iget-object v0, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751060
    .line 33751061
    iget v1, p0, Ltgk/y;->c:I

    .line 33751062
    .line 33751063
    and-int/2addr p1, v1

    .line 33751064
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p0

    .line 33751068
    :cond_0
    const/4 p1, 0x0

    .line 33751069
    return-object p1
.end method

.method public final f()I
    .locals 6

    .line 327680
    iget-wide v0, p0, Ltgk/y;->_state:J

    .line 327681
    .line 327682
    const-wide/32 v2, 0x3fffffff

    .line 327683
    .line 327684
    .line 327685
    and-long/2addr v2, v0

    .line 327686
    const/4 v4, 0x0

    .line 327687
    shr-long/2addr v2, v4

    .line 327688
    long-to-int v3, v2

    .line 327689
    const-wide v4, 0xfffffffc0000000L

    .line 327690
    .line 327691
    .line 327692
    .line 327693
    .line 327694
    and-long/2addr v0, v4

    .line 327695
    const/16 v2, 0x1e

    .line 327696
    .line 327697
    shr-long/2addr v0, v2

    .line 327698
    long-to-int v1, v0

    .line 327699
    sub-int/2addr v1, v3

    .line 327700
    const v0, 0x3fffffff    # 1.9999999f

    .line 327701
    .line 327702
    .line 327703
    and-int/2addr v0, v1

    .line 327704
    return v0
.end method

.method public final g()Z
    .locals 5

    .line 327680
    iget-wide v0, p0, Ltgk/y;->_state:J

    .line 327681
    .line 327682
    const-wide/high16 v2, 0x2000000000000000L

    .line 327683
    .line 327684
    and-long/2addr v0, v2

    .line 327685
    const-wide/16 v2, 0x0

    .line 327686
    .line 327687
    cmp-long v4, v0, v2

    .line 327688
    .line 327689
    if-eqz v4, :cond_0

    .line 327690
    .line 327691
    const/4 v0, 0x1

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 7

    .line 327680
    iget-wide v0, p0, Ltgk/y;->_state:J

    .line 327681
    .line 327682
    const-wide/32 v2, 0x3fffffff

    .line 327683
    .line 327684
    .line 327685
    and-long/2addr v2, v0

    .line 327686
    const/4 v4, 0x0

    .line 327687
    shr-long/2addr v2, v4

    .line 327688
    long-to-int v3, v2

    .line 327689
    const-wide v5, 0xfffffffc0000000L

    .line 327690
    .line 327691
    .line 327692
    .line 327693
    .line 327694
    and-long/2addr v0, v5

    .line 327695
    const/16 v2, 0x1e

    .line 327696
    .line 327697
    shr-long/2addr v0, v2

    .line 327698
    long-to-int v1, v0

    .line 327699
    if-ne v3, v1, :cond_0

    .line 327700
    .line 327701
    const/4 v4, 0x1

    .line 327702
    :cond_0
    return v4
.end method

.method public final i(Lqfk/l;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-TE;+TR;>;)",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    iget v1, p0, Ltgk/y;->a:I

    .line 17235971
    .line 17235972
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget-wide v1, p0, Ltgk/y;->_state:J

    .line 17235976
    .line 17235977
    const-wide/32 v3, 0x3fffffff

    .line 17235978
    .line 17235979
    .line 17235980
    and-long/2addr v3, v1

    .line 17235981
    const/4 v5, 0x0

    .line 17235982
    shr-long/2addr v3, v5

    .line 17235983
    long-to-int v4, v3

    .line 17235984
    const-wide v5, 0xfffffffc0000000L

    .line 17235985
    .line 17235986
    .line 17235987
    .line 17235988
    .line 17235989
    and-long/2addr v1, v5

    .line 17235990
    const/16 v3, 0x1e

    .line 17235991
    .line 17235992
    shr-long/2addr v1, v3

    .line 17235993
    long-to-int v2, v1

    .line 17235994
    :goto_0
    iget v1, p0, Ltgk/y;->c:I

    .line 17235995
    .line 17235996
    and-int v3, v4, v1

    .line 17235997
    .line 17235998
    and-int v5, v2, v1

    .line 17235999
    .line 17236000
    if-eq v3, v5, :cond_1

    .line 17236001
    .line 17236002
    iget-object v3, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17236003
    .line 17236004
    and-int/2addr v1, v4

    .line 17236005
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    if-eqz v1, :cond_0

    .line 17236010
    .line 17236011
    instance-of v3, v1, Ltgk/y$b;

    .line 17236012
    .line 17236013
    if-nez v3, :cond_0

    .line 17236014
    .line 17236015
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_1
    return-object v0
.end method

.method public final j()J
    .locals 9

    .line 327680
    :cond_0
    iget-wide v2, p0, Ltgk/y;->_state:J

    .line 327681
    .line 327682
    const-wide/high16 v0, 0x1000000000000000L

    .line 327683
    .line 327684
    and-long v4, v2, v0

    .line 327685
    .line 327686
    const-wide/16 v6, 0x0

    .line 327687
    .line 327688
    cmp-long v8, v4, v6

    .line 327689
    .line 327690
    if-eqz v8, :cond_1

    .line 327691
    .line 327692
    return-wide v2

    .line 327693
    :cond_1
    or-long v6, v2, v0

    .line 327694
    .line 327695
    sget-object v0, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 327696
    .line 327697
    move-object v1, p0

    .line 327698
    move-wide v4, v6

    .line 327699
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_0

    .line 327704
    .line 327705
    return-wide v6
.end method

.method public final k()Ltgk/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Ltgk/y;->j()J

    .line 327681
    .line 327682
    .line 327683
    move-result-wide v0

    .line 327684
    invoke-virtual {p0, v0, v1}, Ltgk/y;->c(J)Ltgk/y;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 10

    .line 1179648
    :cond_0
    iget-wide v2, p0, Ltgk/y;->_state:J

    .line 1179649
    .line 1179650
    const-wide/high16 v0, 0x1000000000000000L

    .line 1179651
    .line 1179652
    and-long/2addr v0, v2

    .line 1179653
    const-wide/16 v4, 0x0

    .line 1179654
    .line 1179655
    cmp-long v6, v0, v4

    .line 1179656
    .line 1179657
    if-eqz v6, :cond_1

    .line 1179658
    .line 1179659
    sget-object v0, Ltgk/y;->h:Ltgk/n0;

    .line 1179660
    .line 1179661
    return-object v0

    .line 1179662
    :cond_1
    sget-object v0, Ltgk/y;->e:Ltgk/y$a;

    .line 1179663
    .line 1179664
    const-wide/32 v4, 0x3fffffff

    .line 1179665
    .line 1179666
    .line 1179667
    and-long/2addr v4, v2

    .line 1179668
    const/4 v1, 0x0

    .line 1179669
    shr-long/2addr v4, v1

    .line 1179670
    long-to-int v6, v4

    .line 1179671
    const-wide v4, 0xfffffffc0000000L

    .line 1179672
    .line 1179673
    .line 1179674
    .line 1179675
    .line 1179676
    and-long/2addr v4, v2

    .line 1179677
    const/16 v1, 0x1e

    .line 1179678
    .line 1179679
    shr-long/2addr v4, v1

    .line 1179680
    long-to-int v1, v4

    .line 1179681
    iget v4, p0, Ltgk/y;->c:I

    .line 1179682
    .line 1179683
    and-int/2addr v1, v4

    .line 1179684
    and-int v5, v6, v4

    .line 1179685
    .line 1179686
    const/4 v7, 0x0

    .line 1179687
    if-ne v1, v5, :cond_2

    .line 1179688
    .line 1179689
    return-object v7

    .line 1179690
    :cond_2
    iget-object v1, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1179691
    .line 1179692
    and-int/2addr v4, v6

    .line 1179693
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v8

    .line 1179697
    if-nez v8, :cond_3

    .line 1179698
    .line 1179699
    iget-boolean v0, p0, Ltgk/y;->b:Z

    .line 1179700
    .line 1179701
    if-eqz v0, :cond_0

    .line 1179702
    .line 1179703
    return-object v7

    .line 1179704
    :cond_3
    instance-of v1, v8, Ltgk/y$b;

    .line 1179705
    .line 1179706
    if-eqz v1, :cond_4

    .line 1179707
    .line 1179708
    return-object v7

    .line 1179709
    :cond_4
    add-int/lit8 v1, v6, 0x1

    .line 1179710
    .line 1179711
    const v4, 0x3fffffff    # 1.9999999f

    .line 1179712
    .line 1179713
    .line 1179714
    and-int v9, v1, v4

    .line 1179715
    .line 1179716
    sget-object v1, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1179717
    .line 1179718
    invoke-virtual {v0, v2, v3, v9}, Ltgk/y$a;->b(JI)J

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-wide v4

    .line 1179722
    move-object v0, v1

    .line 1179723
    move-object v1, p0

    .line 1179724
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v0

    .line 1179728
    if-eqz v0, :cond_5

    .line 1179729
    .line 1179730
    iget-object v0, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1179731
    .line 1179732
    iget v1, p0, Ltgk/y;->c:I

    .line 1179733
    .line 1179734
    and-int/2addr v1, v6

    .line 1179735
    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 1179736
    .line 1179737
    .line 1179738
    return-object v8

    .line 1179739
    :cond_5
    iget-boolean v0, p0, Ltgk/y;->b:Z

    .line 1179740
    .line 1179741
    if-eqz v0, :cond_0

    .line 1179742
    .line 1179743
    move-object v0, p0

    .line 1179744
    :cond_6
    invoke-virtual {v0, v6, v9}, Ltgk/y;->m(II)Ltgk/y;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    if-nez v0, :cond_6

    .line 1179749
    .line 1179750
    return-object v8
.end method

.method public final m(II)Ltgk/y;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ltgk/y<",
            "TE;>;"
        }
    .end annotation

    .line 33751040
    :cond_0
    iget-wide v2, p0, Ltgk/y;->_state:J

    .line 33751041
    .line 33751042
    sget-object p1, Ltgk/y;->e:Ltgk/y$a;

    .line 33751043
    .line 33751044
    const-wide/32 v0, 0x3fffffff

    .line 33751045
    .line 33751046
    .line 33751047
    and-long/2addr v0, v2

    .line 33751048
    const/4 v4, 0x0

    .line 33751049
    shr-long/2addr v0, v4

    .line 33751050
    long-to-int v6, v0

    .line 33751051
    const-wide/high16 v0, 0x1000000000000000L

    .line 33751052
    .line 33751053
    and-long/2addr v0, v2

    .line 33751054
    const-wide/16 v4, 0x0

    .line 33751055
    .line 33751056
    cmp-long v7, v0, v4

    .line 33751057
    .line 33751058
    if-eqz v7, :cond_1

    .line 33751059
    .line 33751060
    invoke-virtual {p0}, Ltgk/y;->k()Ltgk/y;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1

    .line 33751065
    :cond_1
    sget-object v0, Ltgk/y;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 33751066
    .line 33751067
    invoke-virtual {p1, v2, v3, p2}, Ltgk/y$a;->b(JI)J

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-wide v4

    .line 33751071
    move-object v1, p0

    .line 33751072
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p1

    .line 33751076
    if-eqz p1, :cond_0

    .line 33751077
    .line 33751078
    iget-object p1, p0, Ltgk/y;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751079
    .line 33751080
    iget p2, p0, Ltgk/y;->c:I

    .line 33751081
    .line 33751082
    and-int/2addr p2, v6

    .line 33751083
    const/4 v0, 0x0

    .line 33751084
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-object v0
.end method
