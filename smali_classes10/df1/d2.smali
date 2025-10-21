.class public final synthetic Ldf1/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln92/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/e0;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/e0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/d2;->a:Lcom/kuaishou/live/ad/social/e0;

    iput-object p2, p0, Ldf1/d2;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    .line 16973824
    iget-object p1, p0, Ldf1/d2;->a:Lcom/kuaishou/live/ad/social/e0;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Ldf1/d2;->b:Ljava/lang/Runnable;

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973833
    .line 16973834
    const-string v3, "LiveBottomBar"

    .line 16973835
    .line 16973836
    const-string v4, "bottom bar click"

    .line 16973837
    .line 16973838
    invoke-static {v3, v4, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-boolean v2, p1, Lcom/kuaishou/live/ad/social/e0;->g:Z

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_0

    .line 16973844
    .line 16973845
    iget-object v2, p1, Lcom/kuaishou/live/ad/social/e0;->f:Ljava/lang/Runnable;

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_0

    .line 16973848
    .line 16973849
    iget v2, p1, Lcom/kuaishou/live/ad/social/e0;->h:I

    .line 16973850
    .line 16973851
    const/4 v4, 0x3

    .line 16973852
    if-eq v2, v4, :cond_0

    .line 16973853
    .line 16973854
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973855
    .line 16973856
    const-string v2, "oly24 bottom bar click"

    .line 16973857
    .line 16973858
    invoke-static {v3, v2, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/e0;->f:Ljava/lang/Runnable;

    .line 16973862
    .line 16973863
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973868
    .line 16973869
    .line 16973870
    :goto_0
    return v1
.end method
