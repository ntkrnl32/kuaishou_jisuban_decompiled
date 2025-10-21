.class public Lt6a/d$e;
.super Lt6a/d$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lg7a/a;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1}, Lt6a/d$f;-><init>(Lg7a/a;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lt6a/d$e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-boolean p2, p0, Lt6a/d$e;->b:Z

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lt6a/d$e;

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
    iget-object v0, p0, Lt6a/d$f;->a:Lg7a/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->p(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lt6a/d$f;->a:Lg7a/a;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {p1, v0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-boolean p1, p0, Lt6a/d$e;->b:Z

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    new-instance p1, Lt6a/d$d;

    .line 16973858
    .line 16973859
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lt6a/d$f;->a:Lg7a/a;

    .line 16973862
    .line 16973863
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-direct {p1, v0}, Lt6a/d$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-wide/16 v0, 0x0

    .line 16973870
    .line 16973871
    invoke-static {p1, v0, v1}, Lf7a/b;->f(Ljava/lang/Runnable;J)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-void
.end method
