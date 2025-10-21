.class public Lcom/kwai/performance/stability/hack/WaitForGcOpt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static b:Z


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

.method public static a(Z)V
    .locals 3

    .line 16973824
    sget-boolean v0, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->b()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_1

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_1
    const/4 v0, 0x1

    .line 16973837
    :try_start_0
    sput-boolean v0, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->a:Z

    .line 16973838
    .line 16973839
    sget-object v0, Lw7b/e;->a:Lw7b/e;

    .line 16973840
    .line 16973841
    const-string v1, "plt-hack"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {p0}, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->nEnable(Z)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p0

    .line 16973850
    sput-boolean p0, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->b:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973851
    .line 16973852
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "isWaitForGcOptSuccess:"

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    sget-boolean v0, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->b:Z

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    const-string v0, "WaitForGcOpt"

    .line 16973872
    .line 16973873
    invoke-static {v0, p0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object p0, Lh5b/o;->a:Lh5b/o;

    .line 16973877
    .line 16973878
    sget-boolean v0, Lcom/kwai/performance/stability/hack/WaitForGcOpt;->b:Z

    .line 16973879
    .line 16973880
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v1, 0x0

    .line 16973885
    const-string/jumbo v2, "sys_opt_event_wait_for_gc"

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0, v2, v0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1d

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    const/16 v1, 0x23

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x1

    .line 262155
    return v0

    .line 262156
    :cond_0
    const/4 v0, 0x0

    .line 262157
    return v0
.end method

.method public static native nEnable(Z)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method
