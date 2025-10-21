.class public Lsvi/v1;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-wide/16 v0, 0x14

    .line 51707908
    .line 51707909
    iput-wide v0, p0, Lsvi/v1;->h:J

    .line 51707910
    .line 51707911
    iput-object p2, p0, Lsvi/v1;->a:Ljava/lang/String;

    .line 51707912
    .line 51707913
    iput p1, p0, Lsvi/v1;->b:I

    .line 51707914
    .line 51707915
    iput-boolean p3, p0, Lsvi/v1;->c:Z

    .line 51707916
    .line 51707917
    if-eqz p3, :cond_0

    .line 51707918
    .line 51707919
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51707920
    .line 51707921
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707922
    .line 51707923
    .line 51707924
    iput-object p1, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 51707925
    .line 51707926
    new-instance p1, Ljava/util/ArrayList;

    .line 51707927
    .line 51707928
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51707929
    .line 51707930
    .line 51707931
    iput-object p1, p0, Lsvi/v1;->e:Ljava/util/List;

    .line 51707932
    .line 51707933
    invoke-static {}, Lsvi/v1;->b()J

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-wide p1

    .line 51707937
    iput-wide p1, p0, Lsvi/v1;->g:J

    .line 51707938
    .line 51707939
    iput-wide p1, p0, Lsvi/v1;->f:J

    .line 51707940
    .line 51707941
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, -0x1

    .line 33554433
    invoke-direct {p0, v0, p1, p2}, Lsvi/v1;-><init>(ILjava/lang/String;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static b()J
    .locals 2

    .line 65536
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 17235968
    iget-boolean v0, p0, Lsvi/v1;->c:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    invoke-static {}, Lsvi/v1;->b()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v0

    .line 17235977
    iget-object v2, p0, Lsvi/v1;->e:Ljava/util/List;

    .line 17235978
    .line 17235979
    new-instance v3, Landroid/util/Pair;

    .line 17235980
    .line 17235981
    iget-wide v4, p0, Lsvi/v1;->g:J

    .line 17235982
    .line 17235983
    sub-long v4, v0, v4

    .line 17235984
    .line 17235985
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v4

    .line 17235989
    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    iput-wide v0, p0, Lsvi/v1;->g:J

    .line 17235996
    .line 17235997
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 9

    .line 17825792
    iget-boolean v0, p0, Lsvi/v1;->c:Z

    .line 17825793
    .line 17825794
    if-nez v0, :cond_0

    .line 17825795
    .line 17825796
    return-void

    .line 17825797
    :cond_0
    invoke-virtual {p0, p1}, Lsvi/v1;->a(Ljava/lang/String;)V

    .line 17825798
    .line 17825799
    .line 17825800
    iget p1, p0, Lsvi/v1;->b:I

    .line 17825801
    .line 17825802
    const/4 v0, 0x0

    .line 17825803
    const/4 v1, 0x1

    .line 17825804
    if-ltz p1, :cond_1

    .line 17825805
    .line 17825806
    iget-object v2, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825807
    .line 17825808
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17825809
    .line 17825810
    new-array v4, v1, [Ljava/lang/Object;

    .line 17825811
    .line 17825812
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object p1

    .line 17825816
    aput-object p1, v4, v0

    .line 17825817
    .line 17825818
    const-string p1, "[%d]"

    .line 17825819
    .line 17825820
    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object p1

    .line 17825824
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825825
    .line 17825826
    .line 17825827
    :cond_1
    iget-object p1, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825828
    .line 17825829
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17825830
    .line 17825831
    new-array v3, v1, [Ljava/lang/Object;

    .line 17825832
    .line 17825833
    iget-object v4, p0, Lsvi/v1;->a:Ljava/lang/String;

    .line 17825834
    .line 17825835
    aput-object v4, v3, v0

    .line 17825836
    .line 17825837
    const-string v4, "[%s]"

    .line 17825838
    .line 17825839
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v3

    .line 17825843
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    iget-wide v3, p0, Lsvi/v1;->g:J

    .line 17825847
    .line 17825848
    iget-wide v5, p0, Lsvi/v1;->f:J

    .line 17825849
    .line 17825850
    sub-long/2addr v3, v5

    .line 17825851
    iget-object p1, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825852
    .line 17825853
    new-array v5, v1, [Ljava/lang/Object;

    .line 17825854
    .line 17825855
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v6

    .line 17825859
    aput-object v6, v5, v0

    .line 17825860
    .line 17825861
    const-string v6, "[total:%dms]"

    .line 17825862
    .line 17825863
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v2

    .line 17825867
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object p1, p0, Lsvi/v1;->e:Ljava/util/List;

    .line 17825871
    .line 17825872
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result p1

    .line 17825876
    if-eqz p1, :cond_2

    .line 17825877
    .line 17825878
    iget-object p1, p0, Lsvi/v1;->e:Ljava/util/List;

    .line 17825879
    .line 17825880
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825881
    .line 17825882
    .line 17825883
    move-result-object p1

    .line 17825884
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    if-eqz v2, :cond_2

    .line 17825889
    .line 17825890
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v2

    .line 17825894
    check-cast v2, Landroid/util/Pair;

    .line 17825895
    .line 17825896
    iget-object v5, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825897
    .line 17825898
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17825899
    .line 17825900
    const/4 v7, 0x2

    .line 17825901
    new-array v7, v7, [Ljava/lang/Object;

    .line 17825902
    .line 17825903
    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17825904
    .line 17825905
    aput-object v8, v7, v0

    .line 17825906
    .line 17825907
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17825908
    .line 17825909
    aput-object v2, v7, v1

    .line 17825910
    .line 17825911
    const-string v2, "[%s:%dms]"

    .line 17825912
    .line 17825913
    invoke-static {v6, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v2

    .line 17825917
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825918
    .line 17825919
    .line 17825920
    goto :goto_0

    .line 17825921
    :cond_2
    iget-wide v0, p0, Lsvi/v1;->h:J

    .line 17825922
    .line 17825923
    cmp-long p1, v3, v0

    .line 17825924
    .line 17825925
    if-ltz p1, :cond_3

    .line 17825926
    .line 17825927
    sget p1, Lhjd/b;->a:I

    .line 17825928
    .line 17825929
    if-eqz p1, :cond_4

    .line 17825930
    .line 17825931
    iget-object p1, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825932
    .line 17825933
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825934
    .line 17825935
    .line 17825936
    goto :goto_1

    .line 17825937
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 17825938
    .line 17825939
    if-eqz p1, :cond_4

    .line 17825940
    .line 17825941
    iget-object p1, p0, Lsvi/v1;->d:Ljava/lang/StringBuilder;

    .line 17825942
    .line 17825943
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825944
    .line 17825945
    .line 17825946
    :cond_4
    :goto_1
    return-void
.end method
