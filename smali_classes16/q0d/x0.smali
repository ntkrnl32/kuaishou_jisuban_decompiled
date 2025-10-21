.class public abstract Lq0d/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/app/Activity;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kuaishou/webkit/WebView;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lq0d/x0;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 50659347
    .line 50659348
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lq0d/x0;->b:Ljava/lang/ref/WeakReference;

    .line 50659352
    .line 50659353
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 50659354
    .line 50659355
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object p1, p0, Lq0d/x0;->c:Ljava/lang/ref/WeakReference;

    .line 50659359
    .line 50659360
    iput-object p3, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 50659361
    .line 50659362
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/webkit/WebView;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public run()V
    .locals 4

    .line 589824
    const-class v0, Lq0d/x0;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lq0d/x0;->b:Ljava/lang/ref/WeakReference;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Landroid/app/Activity;

    .line 589842
    .line 589843
    const-string v1, "PayYodaSafeRunnable"

    .line 589844
    .line 589845
    if-eqz v0, :cond_3

    .line 589846
    .line 589847
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    if-eqz v2, :cond_1

    .line 589852
    .line 589853
    goto :goto_1

    .line 589854
    :cond_1
    iget-object v2, p0, Lq0d/x0;->c:Ljava/lang/ref/WeakReference;

    .line 589855
    .line 589856
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v2

    .line 589860
    check-cast v2, Lcom/kuaishou/webkit/WebView;

    .line 589861
    .line 589862
    if-nez v2, :cond_2

    .line 589863
    .line 589864
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589867
    .line 589868
    .line 589869
    const-string v3, "PayYodaSafeRunnable: run failed, webView "

    .line 589870
    .line 589871
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    const-string v2, ", bridgeCommand:"

    .line 589878
    .line 589879
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    iget-object v2, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 589883
    .line 589884
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589885
    .line 589886
    .line 589887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    return-void

    .line 589895
    :cond_2
    :try_start_0
    invoke-virtual {p0, v0, v2}, Lq0d/x0;->a(Landroid/app/Activity;Lcom/kuaishou/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 589896
    .line 589897
    .line 589898
    goto :goto_0

    .line 589899
    :catch_0
    move-exception v0

    .line 589900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589903
    .line 589904
    .line 589905
    const-string v3, "PayYodaSafeRunnable: run failed, "

    .line 589906
    .line 589907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v3

    .line 589914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v2

    .line 589921
    invoke-static {v1, v2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 589925
    .line 589926
    .line 589927
    :goto_0
    return-void

    .line 589928
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589931
    .line 589932
    .line 589933
    const-string v2, "PayYodaSafeRunnable: run failed, activity invalid, bridgeCommand:"

    .line 589934
    .line 589935
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    iget-object v2, p0, Lq0d/x0;->d:Ljava/lang/String;

    .line 589939
    .line 589940
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    return-void
.end method
