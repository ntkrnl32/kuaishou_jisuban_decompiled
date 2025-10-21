.class public Ln5b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln5b/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln5b/a;


# direct methods
.method public constructor <init>(Ln5b/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln5b/a$a;->b:Ln5b/a;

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
    .locals 2

    .line 16973824
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Ln5b/a$a;->b:Ln5b/a;

    .line 16973829
    .line 16973830
    iget-object v0, v0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973831
    .line 16973832
    const-string v1, "alignBefore"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c(Ljava/lang/String;Landroid/view/Choreographer$FrameCallback;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
    sget-boolean v0, Lm5b/m;->g:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-boolean v0, Lm5b/m;->h:Z

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    sget-boolean v0, Lm5b/q;->a:Z

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    sget-boolean v0, Lm5b/q;->b:Z

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    sget v0, Lm5b/q;->i:I

    .line 16973854
    .line 16973855
    if-lez v0, :cond_1

    .line 16973856
    .line 16973857
    sget-boolean v0, Lm5b/q;->c:Z

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    iget-object p1, p0, Ln5b/a$a;->b:Ln5b/a;

    .line 16973862
    .line 16973863
    iget-object p1, p1, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void

    .line 16973869
    :cond_1
    iget-object v0, p0, Ln5b/a$a;->b:Ln5b/a;

    .line 16973870
    .line 16973871
    iget-object v0, v0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_2

    .line 16973878
    .line 16973879
    iget-object v0, p0, Ln5b/a$a;->b:Ln5b/a;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973882
    .line 16973883
    const-string v1, "alignAfter"

    .line 16973884
    .line 16973885
    invoke-static {v1, v0}, Lcom/kwai/performance/overhead/battery/animation/DebugInfoHolder;->c(Ljava/lang/String;Landroid/view/Choreographer$FrameCallback;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    iget-object v0, p0, Ln5b/a$a;->b:Ln5b/a;

    .line 16973889
    .line 16973890
    iget-object v0, v0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973891
    .line 16973892
    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    return-void
.end method
