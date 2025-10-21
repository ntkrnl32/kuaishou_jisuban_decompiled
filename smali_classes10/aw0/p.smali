.class public final Law0/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Law0/o;


# direct methods
.method public constructor <init>(Law0/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Law0/p;->a:Law0/o;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Law0/p;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Law0/p;->a:Law0/o;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Law0/o;->a:Law0/n;

    .line 16973840
    .line 16973841
    monitor-enter v1

    .line 16973842
    :try_start_0
    iget-object v0, v0, Law0/o;->a:Law0/n;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Law0/n;->d()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    monitor-exit v1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973853
    .line 16973854
    monitor-exit v1

    .line 16973855
    const-string v0, "KsWebViewInstaller"

    .line 16973856
    .line 16973857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, "downloadDvaPlugin "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, " successful: "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object p1, p0, Law0/p;->a:Law0/o;

    .line 16973892
    .line 16973893
    const/4 v0, 0x0

    .line 16973894
    const/4 v1, 0x0

    .line 16973895
    invoke-virtual {p1, v0, v1}, Law0/o;->b(Law0/c;Z)V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_0
    return-void

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    monitor-exit v1

    .line 16973901
    throw p1
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 4

    .line 16973824
    const-class v0, Law0/p;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Law0/p;->a:Law0/o;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Law0/o;->a:Law0/n;

    .line 16973838
    .line 16973839
    monitor-enter v1

    .line 16973840
    :try_start_0
    iget-object v0, v0, Law0/o;->a:Law0/n;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Law0/n;->d()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    monitor-exit v1

    .line 16973849
    return-void

    .line 16973850
    :cond_1
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    .line 16973852
    monitor-exit v1

    .line 16973853
    const-string v0, "KsWebViewInstaller"

    .line 16973854
    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "downloadDvaPlugin "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, " failed: "

    .line 16973875
    .line 16973876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Law0/p;->a:Law0/o;

    .line 16973890
    .line 16973891
    const/4 v0, 0x0

    .line 16973892
    new-instance v1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 16973893
    .line 16973894
    const v2, 0x30da5

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, "Pre-download failed"

    .line 16973898
    .line 16973899
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;-><init>(ILjava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0, v1}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void

    .line 16973906
    :catchall_0
    move-exception p1

    .line 16973907
    monitor-exit v1

    .line 16973908
    throw p1
.end method

.method public onProgress(F)V
    .locals 3

    .line 16973824
    const-class v0, Law0/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Law0/p;->a:Law0/o;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Law0/o;->a:Law0/n;

    .line 16973838
    .line 16973839
    monitor-enter v1

    .line 16973840
    :try_start_0
    iget-object v0, v0, Law0/o;->a:Law0/n;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Law0/n;->d()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    monitor-exit v1

    .line 16973849
    return-void

    .line 16973850
    :cond_1
    :try_start_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973851
    .line 16973852
    monitor-exit v1

    .line 16973853
    sget v0, Lhjd/b;->a:I

    .line 16973854
    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    const-string v0, "KsWebViewInstaller"

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "downloadDvaPlugin "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 16973870
    .line 16973871
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v2, " onProgress: "

    .line 16973879
    .line 16973880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v1

    .line 16973890
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    :cond_2
    iget-object v0, p0, Law0/p;->a:Law0/o;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, p1}, Law0/o;->d(F)V

    .line 16973896
    .line 16973897
    .line 16973898
    return-void

    .line 16973899
    :catchall_0
    move-exception p1

    .line 16973900
    monitor-exit v1

    .line 16973901
    throw p1
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
