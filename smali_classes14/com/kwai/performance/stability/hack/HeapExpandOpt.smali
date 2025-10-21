.class public Lcom/kwai/performance/stability/hack/HeapExpandOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:Z = false

.field public static c:Z = false

.field public static d:I = 0x22


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/performance/stability/hack/HeapExpandOpt;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->b()Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    monitor-exit v0

    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973836
    .line 16973837
    sget-boolean v2, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->a:Z

    .line 16973838
    .line 16973839
    const/4 v3, 0x1

    .line 16973840
    if-nez v2, :cond_2

    .line 16973841
    .line 16973842
    sget-object v2, Lw7b/e;->a:Lw7b/e;

    .line 16973843
    .line 16973844
    const-string v4, "plt-hack"

    .line 16973845
    .line 16973846
    invoke-virtual {v2, v4}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v1}, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->nInit(I)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    const-string v1, "HeapExpandOpt"

    .line 16973860
    .line 16973861
    const-string v2, "Heap Expansion Initialization Succeeded."

    .line 16973862
    .line 16973863
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    sput-boolean v3, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->a:Z

    .line 16973867
    .line 16973868
    :cond_2
    sget-boolean v1, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->a:Z

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_5

    .line 16973871
    .line 16973872
    sget-boolean v1, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->b:Z

    .line 16973873
    .line 16973874
    if-nez v1, :cond_5

    .line 16973875
    .line 16973876
    sput-boolean v3, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->b:Z

    .line 16973877
    .line 16973878
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->nHeapExpand(I)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p0

    .line 16973882
    if-eqz p0, :cond_3

    .line 16973883
    .line 16973884
    sget v1, Lhjd/b;->a:I

    .line 16973885
    .line 16973886
    if-eqz v1, :cond_4

    .line 16973887
    .line 16973888
    const-string v1, "HeapExpandOpt"

    .line 16973889
    .line 16973890
    const-string v2, "Heap Expansion Succeeded."

    .line 16973891
    .line 16973892
    invoke-static {v1, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    const-string v1, "HeapExpandOpt"

    .line 16973897
    .line 16973898
    const-string v2, "Heap Expansion Failed."

    .line 16973899
    .line 16973900
    invoke-static {v1, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    :goto_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973904
    .line 16973905
    const-string/jumbo v2, "sys_opt_event_heap_expand"

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p0

    .line 16973912
    const/4 v3, 0x0

    .line 16973913
    invoke-virtual {v1, v2, p0, v3}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :catch_0
    :try_start_2
    sget p0, Lhjd/b;->a:I

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :catch_1
    sget p0, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973921
    .line 16973922
    :cond_5
    :goto_1
    monitor-exit v0

    .line 16973923
    return-void

    .line 16973924
    :catchall_0
    move-exception p0

    .line 16973925
    monitor-exit v0

    .line 16973926
    throw p0
.end method

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    sget v1, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->d:I

    .line 262147
    .line 262148
    if-gt v0, v1, :cond_1

    .line 262149
    .line 262150
    sget-boolean v0, Lcom/kwai/performance/stability/hack/HeapExpandOpt;->c:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public static native nHeapExpand(I)Z
.end method

.method public static native nInit(I)Z
.end method
