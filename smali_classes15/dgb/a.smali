.class public abstract Ldgb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public final c:Z

.field public final d:Lbgb/j;

.field public e:J

.field public f:Ljava/lang/Throwable;

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbgb/j;Ljava/lang/String;ZZ)V
    .locals 2

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-wide/16 v0, 0x0

    .line 68091908
    .line 68091909
    iput-wide v0, p0, Ldgb/a;->e:J

    .line 68091910
    .line 68091911
    const/4 v0, 0x0

    .line 68091912
    iput-object v0, p0, Ldgb/a;->f:Ljava/lang/Throwable;

    .line 68091913
    .line 68091914
    iput-object p2, p0, Ldgb/a;->a:Ljava/lang/String;

    .line 68091915
    .line 68091916
    iput-boolean p3, p0, Ldgb/a;->c:Z

    .line 68091917
    .line 68091918
    iput-boolean p4, p0, Ldgb/a;->b:Z

    .line 68091919
    .line 68091920
    iput-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 68091921
    .line 68091922
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldgb/a;->g:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldgb/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Ldgb/a;->f:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ldgb/a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25034752
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034753
    .line 25034754
    invoke-virtual {v0}, Lbgb/j;->c()Landroid/content/Context;

    .line 25034755
    .line 25034756
    .line 25034757
    move-result-object v0

    .line 25034758
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    const/4 v1, 0x0

    .line 25034763
    if-nez v0, :cond_0

    .line 25034764
    .line 25034765
    return v1

    .line 25034766
    :cond_0
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034767
    .line 25034768
    invoke-virtual {v0}, Lbgb/j;->f()Ljava/io/File;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v0

    .line 25034772
    iget-object v2, p0, Ldgb/a;->d:Lbgb/j;

    .line 25034773
    .line 25034774
    invoke-virtual {v2}, Lbgb/j;->g()Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v2

    .line 25034778
    invoke-static {v0, v2, p1}, Lcom/kwai/robust2/patchmanager/b;->q(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    invoke-static {p1}, Lcom/kwai/robust2/patchmanager/b;->s(Ljava/io/File;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result v0

    .line 25034786
    if-eqz v0, :cond_1

    .line 25034787
    .line 25034788
    const/4 v1, 0x1

    .line 25034789
    invoke-static {p1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 25034790
    .line 25034791
    .line 25034792
    :cond_1
    return v1
.end method

.method public abstract f(Lbgb/n;)V
.end method

.method public g(Ljava/lang/Object;)Ldgb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ldgb/a<",
            "TT;>;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Ldgb/a;->g:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public h(JLjava/lang/Throwable;)Ldgb/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Throwable;",
            ")",
            "Ldgb/a<",
            "TT;>;"
        }
    .end annotation

    .line 40239104
    iput-wide p1, p0, Ldgb/a;->e:J

    .line 40239105
    .line 40239106
    iput-object p3, p0, Ldgb/a;->f:Ljava/lang/Throwable;

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    .line 720896
    invoke-virtual {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 720901
    .line 720902
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720903
    .line 720904
    .line 720905
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v0

    .line 720909
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v2

    .line 720917
    if-eqz v2, :cond_1

    .line 720918
    .line 720919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    check-cast v2, Ljava/util/Map$Entry;

    .line 720924
    .line 720925
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    if-eqz v3, :cond_0

    .line 720930
    .line 720931
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v2

    .line 720935
    check-cast v2, Ljava/lang/String;

    .line 720936
    .line 720937
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720938
    .line 720939
    .line 720940
    goto :goto_0

    .line 720941
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    return-object v0

    .line 720946
    :catch_0
    move-exception v0

    .line 720947
    new-instance v1, Lcom/kwai/robust/RobustException;

    .line 720948
    .line 720949
    invoke-direct {v1, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 720950
    .line 720951
    .line 720952
    throw v1
.end method

.method public j()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, Ldgb/a;->d:Lbgb/j;

    .line 327686
    .line 327687
    invoke-virtual {v1}, Lbgb/j;->g()Ljava/lang/String;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    const-string v2, "robustId"

    .line 327692
    .line 327693
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    iget-wide v1, p0, Ldgb/a;->e:J

    .line 327697
    .line 327698
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    const-string v2, "cost"

    .line 327703
    .line 327704
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {p0}, Ldgb/a;->c()Ljava/lang/Throwable;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    const-string v2, "throwable"

    .line 327712
    .line 327713
    if-eqz v1, :cond_0

    .line 327714
    .line 327715
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v1

    .line 327719
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327720
    .line 327721
    .line 327722
    goto :goto_0

    .line 327723
    :cond_0
    const-string v1, ""

    .line 327724
    .line 327725
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327726
    .line 327727
    .line 327728
    :goto_0
    return-object v0
.end method
