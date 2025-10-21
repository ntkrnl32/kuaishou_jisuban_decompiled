.class public Ln5b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln5b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln5b/b;


# direct methods
.method public constructor <init>(Ln5b/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 16973824
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973831
    .line 16973832
    const-string v1, "degradeBefore"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c(Ljava/lang/String;Landroid/view/Choreographer$FrameCallback;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    iget-object v0, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973840
    .line 16973841
    sget-boolean v2, Lm5b/m;->g:Z

    .line 16973842
    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    sget-boolean v2, Lm5b/m;->i:Z

    .line 16973846
    .line 16973847
    if-eqz v2, :cond_1

    .line 16973848
    .line 16973849
    sget-boolean v2, Ln5b/e;->a:Z

    .line 16973850
    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    sget-boolean v2, Lm5b/m;->j:Z

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v2, 0x0

    .line 16973857
    :goto_0
    if-eqz v2, :cond_2

    .line 16973858
    .line 16973859
    iget-object p1, v0, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Ln5b/b;->a:Landroid/view/Choreographer;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void

    .line 16973872
    :cond_2
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    iget-object v0, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973881
    .line 16973882
    const-string v1, "degradeAfter"

    .line 16973883
    .line 16973884
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c(Ljava/lang/String;Landroid/view/Choreographer$FrameCallback;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    iget-object v0, p0, Ln5b/b$a;->b:Ln5b/b;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Ln5b/b;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973890
    .line 16973891
    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_4
    return-void
.end method
