.class public Lpuc/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpuc/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpuc/a$c;


# direct methods
.method public constructor <init>(Lpuc/a$c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 589824
    const-class v0, Lpuc/a$b;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589836
    .line 589837
    iget-object v0, v0, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->h()Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    iget-object v1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589844
    .line 589845
    iget-object v1, v1, Lpuc/a$c;->a:Lcom/tkruntime/v8/JsValueRef;

    .line 589846
    .line 589847
    const-wide/16 v2, 0x0

    .line 589848
    .line 589849
    const/4 v4, 0x0

    .line 589850
    if-nez v1, :cond_2

    .line 589851
    .line 589852
    invoke-static {}, Lusc/a;->a()Z

    .line 589853
    .line 589854
    .line 589855
    move-result v1

    .line 589856
    if-nez v1, :cond_1

    .line 589857
    .line 589858
    sget-object v1, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589859
    .line 589860
    iget-object v5, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589861
    .line 589862
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 589863
    .line 589864
    .line 589865
    :cond_1
    iget-object v1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589866
    .line 589867
    iget-object v1, v1, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589868
    .line 589869
    invoke-virtual {v1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->j(Z)V

    .line 589870
    .line 589871
    .line 589872
    invoke-static {v2, v3, v0}, Lpuc/a;->d(JZ)V

    .line 589873
    .line 589874
    .line 589875
    iget-object v0, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589876
    .line 589877
    iget-object v0, v0, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 589880
    .line 589881
    .line 589882
    return-void

    .line 589883
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589884
    .line 589885
    .line 589886
    move-result-wide v5

    .line 589887
    iget-object v1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589888
    .line 589889
    invoke-static {v1, v4}, Lpuc/a;->a(Lpuc/a$c;Z)V

    .line 589890
    .line 589891
    .line 589892
    invoke-static {}, Lusc/a;->a()Z

    .line 589893
    .line 589894
    .line 589895
    move-result v1

    .line 589896
    if-nez v1, :cond_3

    .line 589897
    .line 589898
    sget-object v1, Lpuc/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 589899
    .line 589900
    iget-object v7, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589901
    .line 589902
    invoke-virtual {v1, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 589903
    .line 589904
    .line 589905
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589906
    .line 589907
    .line 589908
    move-result-wide v7

    .line 589909
    sub-long/2addr v7, v5

    .line 589910
    long-to-double v5, v7

    .line 589911
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 589912
    .line 589913
    .line 589914
    .line 589915
    .line 589916
    div-double/2addr v5, v7

    .line 589917
    iget-object v1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589918
    .line 589919
    iget-object v1, v1, Lpuc/a$c;->c:Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 589920
    .line 589921
    invoke-virtual {v1, v4}, Lcom/tachikoma/core/bridge/IsolatePool$b;->j(Z)V

    .line 589922
    .line 589923
    .line 589924
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 589925
    .line 589926
    cmpl-double v1, v5, v7

    .line 589927
    .line 589928
    if-lez v1, :cond_4

    .line 589929
    .line 589930
    const-wide/16 v1, 0x3

    .line 589931
    .line 589932
    invoke-static {v1, v2, v0}, Lpuc/a;->d(JZ)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_0

    .line 589936
    :cond_4
    invoke-static {v2, v3, v0}, Lpuc/a;->d(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589937
    .line 589938
    .line 589939
    goto :goto_0

    .line 589940
    :catchall_0
    move-exception v0

    .line 589941
    iget-object v1, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589942
    .line 589943
    iget v1, v1, Lpuc/a$c;->b:I

    .line 589944
    .line 589945
    const-string v2, ""

    .line 589946
    .line 589947
    const-string v3, "AsyncTaskManager execute error"

    .line 589948
    .line 589949
    invoke-static {v1, v2, v0, v3}, Leuc/c;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 589950
    .line 589951
    .line 589952
    :goto_0
    iget-object v0, p0, Lpuc/a$b;->b:Lpuc/a$c;

    .line 589953
    .line 589954
    iget-object v0, v0, Lpuc/a$c;->f:Lcom/tachikoma/core/bridge/b;

    .line 589955
    .line 589956
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/b;->B()V

    .line 589957
    .line 589958
    .line 589959
    return-void
.end method
