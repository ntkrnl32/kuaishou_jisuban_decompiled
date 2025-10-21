.class public final Lm7f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7f/c$a;
    }
.end annotation


# static fields
.field public static final g:Lm7f/c$a;


# instance fields
.field public final a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public b:Ln7f/b;

.field public volatile c:Lfek/b;

.field public final d:Lfek/a;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm7f/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm7f/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm7f/c;->g:Lm7f/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 1

    .line 20905984
    const-string v0, "slidePlayViewModel"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20905993
    .line 20905994
    new-instance p1, Lfek/a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lm7f/c;->d:Lfek/a;

    .line 20906000
    .line 20906001
    const-string p1, ""

    .line 20906002
    .line 20906003
    iput-object p1, p0, Lm7f/c;->f:Ljava/lang/String;

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    const-class v0, Lm7f/c;

    .line 1
    .line 2
    const-string v1, "27"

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
    iget-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    sget-object v1, Lm7f/b;->a:Lm7f/b;

    .line 17
    .line 18
    new-instance v2, Lm7f/c$b;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lm7f/c$b;-><init>(Ln7f/b;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lm7f/b;->c(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 17367040
    const-class v0, Lm7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Ldcf/c;->d()J

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-wide v0

    .line 17367057
    const-wide/16 v2, 0x0

    .line 17367058
    .line 17367059
    cmp-long v4, v0, v2

    .line 17367060
    .line 17367061
    if-gtz v4, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p0}, Lm7f/c;->i()V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void

    .line 17367067
    :cond_1
    iget-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 17367068
    .line 17367069
    if-nez v0, :cond_2

    .line 17367070
    .line 17367071
    return-void

    .line 17367072
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "report type\uff1a"

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v1

    .line 17367089
    invoke-virtual {p0, v1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, p1}, Ln7f/b;->l(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-virtual {p0, v0}, Lm7f/c;->h(Ln7f/b;)V

    .line 17367096
    .line 17367097
    .line 17367098
    sget-object p1, Lm7f/b;->a:Lm7f/b;

    .line 17367099
    .line 17367100
    sget-object v0, Lm7f/c$c;->b:Lm7f/c$c;

    .line 17367101
    .line 17367102
    invoke-virtual {p1, v0}, Lm7f/b;->c(Ljava/lang/Runnable;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p0}, Lm7f/c;->i()V

    .line 17367106
    .line 17367107
    .line 17367108
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lm7f/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2

    .line 17367040
    const-class v0, Lm7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lm7f/c;->a:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    return p1
.end method

.method public final e(I)V
    .locals 5

    .line 17367040
    const-class v0, Lm7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    if-eqz v0, :cond_1

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ln7f/b;->a()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    const/4 v2, -0x1

    .line 17367061
    if-ne v0, v2, :cond_1

    .line 17367062
    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    :cond_1
    if-eqz v1, :cond_3

    .line 17367065
    .line 17367066
    iget-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Ln7f/b;->i(I)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v1

    .line 17367077
    invoke-virtual {v0}, Ln7f/b;->f()J

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-wide v3

    .line 17367081
    sub-long/2addr v1, v3

    .line 17367082
    invoke-virtual {v0, v1, v2}, Ln7f/b;->j(J)V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    invoke-virtual {p0}, Lm7f/c;->j()V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0}, Lm7f/c;->a()V

    .line 17367089
    .line 17367090
    .line 17367091
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v1, "reach bottom end, end reason = "

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    invoke-virtual {p0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17367109
    .line 17367110
    .line 17367111
    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lm7f/c;

    .line 17367041
    .line 17367042
    const-string v1, "28"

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
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lccf/a;->a:Lccf/a;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367060
    .line 17367061
    const-string v2, "FeedLoadLagReporterV2"

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method

.method public final g(IZ)V
    .locals 5

    .line 34209792
    const-class v0, Lm7f/c;

    .line 34209793
    .line 34209794
    const-string v1, "20"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    goto :goto_0

    .line 34209808
    :cond_1
    iput-boolean p2, v0, Ln7f/b;->apiMore:Z

    .line 34209809
    .line 34209810
    :goto_0
    iget-object p2, p0, Lm7f/c;->b:Ln7f/b;

    .line 34209811
    .line 34209812
    if-eqz p2, :cond_4

    .line 34209813
    .line 34209814
    iget-wide v0, p2, Ln7f/b;->apiDuration:J

    .line 34209815
    .line 34209816
    const-wide/16 v2, 0x0

    .line 34209817
    .line 34209818
    cmp-long v4, v0, v2

    .line 34209819
    .line 34209820
    if-gez v4, :cond_2

    .line 34209821
    .line 34209822
    const/4 v0, 0x1

    .line 34209823
    goto :goto_1

    .line 34209824
    :cond_2
    const/4 v0, 0x0

    .line 34209825
    :goto_1
    if-eqz v0, :cond_3

    .line 34209826
    .line 34209827
    goto :goto_2

    .line 34209828
    :cond_3
    const/4 p2, 0x0

    .line 34209829
    :goto_2
    if-eqz p2, :cond_4

    .line 34209830
    .line 34209831
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-wide v0

    .line 34209835
    invoke-virtual {p2}, Ln7f/b;->f()J

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-wide v2

    .line 34209839
    sub-long/2addr v0, v2

    .line 34209840
    iput-wide v0, p2, Ln7f/b;->apiDuration:J

    .line 34209841
    .line 34209842
    iput p1, p2, Ln7f/b;->apiResult:I

    .line 34209843
    .line 34209844
    :cond_4
    invoke-virtual {p0}, Lm7f/c;->a()V

    .line 34209845
    .line 34209846
    .line 34209847
    return-void
.end method

.method public final h(Ln7f/b;)V
    .locals 2

    .line 20905984
    const-class v0, Lm7f/c;

    .line 20905985
    .line 20905986
    const-string v1, "25"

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20905996
    .line 20905997
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object p1

    .line 20906001
    const/16 v0, 0xe

    .line 20906002
    .line 20906003
    const-string v1, "load_feed_caton_detail"

    .line 20906004
    .line 20906005
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public final i()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lm7f/c;->b:Ln7f/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lm7f/c;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 65536
    const-class v0, Lm7f/c;

    .line 65537
    .line 65538
    const-string v1, "26"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lm7f/c;->c:Lfek/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    :cond_1
    if-eqz v1, :cond_3

    .line 65560
    .line 65561
    iget-object v0, p0, Lm7f/c;->c:Lfek/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    const/4 v0, 0x0

    .line 65569
    iput-object v0, p0, Lm7f/c;->c:Lfek/b;

    .line 65570
    .line 65571
    :cond_3
    return-void
.end method
