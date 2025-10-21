.class public Lwtb/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "yoda_hybrid_sp"

.field public static b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lwtb/r;

    .line 50593795
    .line 50593796
    const/4 v4, 0x0

    .line 50593797
    const-string v6, "6"

    .line 50593798
    .line 50593799
    move-object v1, p0

    .line 50593800
    move-object v2, p1

    .line 50593801
    move-object v3, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/io/Serializable;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const/4 v1, 0x0

    .line 50593812
    :try_start_0
    const-class v6, Lwtb/r;

    .line 50593813
    .line 50593814
    const/4 v5, 0x0

    .line 50593815
    const-string v7, "8"

    .line 50593816
    .line 50593817
    move-object v2, p0

    .line 50593818
    move-object v3, p1

    .line 50593819
    move-object v4, p2

    .line 50593820
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v2

    .line 50593824
    if-eq v2, v0, :cond_1

    .line 50593825
    .line 50593826
    goto :goto_1

    .line 50593827
    :cond_1
    const-class v2, Lwtb/r;

    .line 50593828
    .line 50593829
    const-string v3, "3"

    .line 50593830
    .line 50593831
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v2

    .line 50593835
    if-eq v2, v0, :cond_2

    .line 50593836
    .line 50593837
    check-cast v2, Ljava/lang/String;

    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_2
    invoke-static {p0}, Lwtb/r;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    const-string v0, ""

    .line 50593845
    .line 50593846
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 50593850
    :goto_0
    :try_start_1
    invoke-static {v2, p2}, Ltvb/e;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50593854
    goto :goto_1

    .line 50593855
    :catch_0
    move-exception p0

    .line 50593856
    :try_start_2
    sget-object p1, Lwtb/r;->a:Ljava/lang/String;

    .line 50593857
    .line 50593858
    invoke-static {p1, p0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593859
    .line 50593860
    .line 50593861
    move-object v2, v1

    .line 50593862
    :goto_1
    check-cast v2, Ljava/io/Serializable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 50593863
    .line 50593864
    return-object v2

    .line 50593865
    :catch_1
    move-exception p0

    .line 50593866
    sget-object p1, Lwtb/r;->a:Ljava/lang/String;

    .line 50593867
    .line 50593868
    invoke-static {p1, p0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593869
    .line 50593870
    .line 50593871
    return-object v1
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 25034752
    const-class v0, Lwtb/r;

    .line 25034753
    .line 25034754
    monitor-enter v0

    .line 25034755
    const/4 v1, 0x0

    .line 25034756
    :try_start_0
    const-string v2, "1"

    .line 25034757
    .line 25034758
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034759
    .line 25034760
    .line 25034761
    move-result-object v1

    .line 25034762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034763
    .line 25034764
    if-eq v1, v2, :cond_0

    .line 25034765
    .line 25034766
    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25034767
    .line 25034768
    monitor-exit v0

    .line 25034769
    return-object v1

    .line 25034770
    :cond_0
    :try_start_1
    sget-object v1, Lwtb/r;->b:Landroid/content/SharedPreferences;

    .line 25034771
    .line 25034772
    if-nez v1, :cond_1

    .line 25034773
    .line 25034774
    sget-object v1, Lwtb/r;->a:Ljava/lang/String;

    .line 25034775
    .line 25034776
    const/4 v2, 0x0

    .line 25034777
    invoke-static {p0, v1, v2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p0

    .line 25034781
    sput-object p0, Lwtb/r;->b:Landroid/content/SharedPreferences;

    .line 25034782
    .line 25034783
    :cond_1
    sget-object p0, Lwtb/r;->b:Landroid/content/SharedPreferences;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25034784
    .line 25034785
    monitor-exit v0

    .line 25034786
    return-object p0

    .line 25034787
    :catchall_0
    move-exception p0

    .line 25034788
    monitor-exit v0

    .line 25034789
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lwtb/r;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "7"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-nez p2, :cond_1

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_1
    instance-of v0, p2, Ljava/lang/String;

    .line 50593811
    .line 50593812
    if-eqz v0, :cond_2

    .line 50593813
    .line 50593814
    check-cast p2, Ljava/lang/String;

    .line 50593815
    .line 50593816
    goto :goto_0

    .line 50593817
    :cond_2
    invoke-static {p2}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object p2

    .line 50593821
    :goto_0
    const-class v0, Ltvb/e;

    .line 50593822
    .line 50593823
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v0

    .line 50593827
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593828
    .line 50593829
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593830
    .line 50593831
    .line 50593832
    const-string v2, "[YodaDebug]GsonUtil.putJson str="

    .line 50593833
    .line 50593834
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v1

    .line 50593844
    invoke-static {v0, v1}, Ltvb/q;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-static {p0, p1, p2}, Lwtb/r;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593848
    .line 50593849
    .line 50593850
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 57933824
    const-class v4, Lwtb/r;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "5"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lwtb/r;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57933840
    .line 57933841
    .line 57933842
    goto :goto_0

    .line 57933843
    :catch_0
    move-exception p0

    .line 57933844
    sget-object p1, Lwtb/r;->a:Ljava/lang/String;

    .line 57933845
    .line 57933846
    invoke-static {p1, p0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57933847
    .line 57933848
    .line 57933849
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 57999360
    const-class v4, Lwtb/r;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "2"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-static {p0}, Lwtb/r;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object p0

    .line 57999379
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57999380
    .line 57999381
    .line 57999382
    move-result-object p0

    .line 57999383
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 57999384
    .line 57999385
    .line 57999386
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57999387
    .line 57999388
    .line 57999389
    return-void
.end method
