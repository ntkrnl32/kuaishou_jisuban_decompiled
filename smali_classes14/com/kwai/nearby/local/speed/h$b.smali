.class public final Lcom/kwai/nearby/local/speed/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/speed/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/h;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/speed/h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nearby/local/speed/h$b;->b:Lcom/kwai/nearby/local/speed/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/speed/h$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide p1

    .line 16973839
    iget-object v0, p0, Lcom/kwai/nearby/local/speed/h$b;->b:Lcom/kwai/nearby/local/speed/h;

    .line 16973840
    .line 16973841
    iget-wide v1, v0, Lcom/kwai/nearby/local/speed/h;->h:J

    .line 16973842
    .line 16973843
    sub-long/2addr p1, v1

    .line 16973844
    const-wide/16 v1, 0x20

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    cmp-long v4, p1, v1

    .line 16973848
    .line 16973849
    if-gez v4, :cond_1

    .line 16973850
    .line 16973851
    iget p1, v0, Lcom/kwai/nearby/local/speed/h;->i:I

    .line 16973852
    .line 16973853
    add-int/lit8 p1, p1, 0x1

    .line 16973854
    .line 16973855
    iput p1, v0, Lcom/kwai/nearby/local/speed/h;->i:I

    .line 16973856
    .line 16973857
    const/4 p2, 0x3

    .line 16973858
    invoke-static {p1, p2}, Lagk/u;->u(II)I

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget p1, v0, Lcom/kwai/nearby/local/speed/h;->i:I

    .line 16973863
    .line 16973864
    add-int/lit8 p1, p1, -0x1

    .line 16973865
    .line 16973866
    iput p1, v0, Lcom/kwai/nearby/local/speed/h;->i:I

    .line 16973867
    .line 16973868
    invoke-static {p1, v3}, Lagk/u;->B(II)I

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    iget-object p1, p0, Lcom/kwai/nearby/local/speed/h$b;->b:Lcom/kwai/nearby/local/speed/h;

    .line 16973872
    .line 16973873
    iget p2, p1, Lcom/kwai/nearby/local/speed/h;->i:I

    .line 16973874
    .line 16973875
    const/4 v0, 0x2

    .line 16973876
    if-le p2, v0, :cond_2

    .line 16973877
    .line 16973878
    iget-object p1, p1, Lcom/kwai/nearby/local/speed/h;->e:Ljava/util/Queue;

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    check-cast p1, Ljava/lang/Runnable;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_2

    .line 16973887
    .line 16973888
    iget-object p2, p0, Lcom/kwai/nearby/local/speed/h$b;->b:Lcom/kwai/nearby/local/speed/h;

    .line 16973889
    .line 16973890
    iget-object p2, p2, Lcom/kwai/nearby/local/speed/h;->a:Landroid/os/Handler;

    .line 16973891
    .line 16973892
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_2
    iget-object p1, p0, Lcom/kwai/nearby/local/speed/h$b;->b:Lcom/kwai/nearby/local/speed/h;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    const-class p2, Lcom/kwai/nearby/local/speed/h;

    .line 16973901
    .line 16973902
    const-string v0, "9"

    .line 16973903
    .line 16973904
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p2

    .line 16973908
    if-eqz p2, :cond_3

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    iget-object p2, p1, Lcom/kwai/nearby/local/speed/h;->e:Ljava/util/Queue;

    .line 16973912
    .line 16973913
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p2

    .line 16973917
    if-nez p2, :cond_4

    .line 16973918
    .line 16973919
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-wide v0

    .line 16973923
    iput-wide v0, p1, Lcom/kwai/nearby/local/speed/h;->h:J

    .line 16973924
    .line 16973925
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p2

    .line 16973929
    iget-object p1, p1, Lcom/kwai/nearby/local/speed/h;->k:Landroid/view/Choreographer$FrameCallback;

    .line 16973930
    .line 16973931
    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973932
    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_4
    iput-boolean v3, p1, Lcom/kwai/nearby/local/speed/h;->g:Z

    .line 16973936
    .line 16973937
    :goto_1
    return-void
.end method
