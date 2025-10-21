.class public Lq9b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq9b/c;


# direct methods
.method public constructor <init>(Lq9b/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq9b/c$a;->b:Lq9b/c;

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
    .locals 10

    .line 16973824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide p1

    .line 16973828
    iget-object v0, p0, Lq9b/c$a;->b:Lq9b/c;

    .line 16973829
    .line 16973830
    iget-wide v1, v0, Lq9b/c;->g:J

    .line 16973831
    .line 16973832
    sub-long v5, p1, v1

    .line 16973833
    .line 16973834
    const-wide/16 v3, 0x0

    .line 16973835
    .line 16973836
    cmp-long v7, v1, v3

    .line 16973837
    .line 16973838
    if-eqz v7, :cond_1

    .line 16973839
    .line 16973840
    const-wide/16 v3, 0x54

    .line 16973841
    .line 16973842
    cmp-long v7, v5, v3

    .line 16973843
    .line 16973844
    if-lez v7, :cond_0

    .line 16973845
    .line 16973846
    const-wide/16 v3, 0x2710

    .line 16973847
    .line 16973848
    cmp-long v8, v5, v3

    .line 16973849
    .line 16973850
    if-gez v8, :cond_0

    .line 16973851
    .line 16973852
    iget-object v7, v0, Lq9b/c;->i:Landroid/os/Handler;

    .line 16973853
    .line 16973854
    const/4 v8, 0x1

    .line 16973855
    new-instance v9, Lq9b/a;

    .line 16973856
    .line 16973857
    move-object v0, v9

    .line 16973858
    move-wide v3, p1

    .line 16973859
    invoke-direct/range {v0 .. v6}, Lq9b/a;-><init>(JJJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v7, v8, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    const-wide/16 v3, 0x21

    .line 16973871
    .line 16973872
    cmp-long v8, v5, v3

    .line 16973873
    .line 16973874
    if-ltz v8, :cond_1

    .line 16973875
    .line 16973876
    if-gez v7, :cond_1

    .line 16973877
    .line 16973878
    iget-object v7, v0, Lq9b/c;->i:Landroid/os/Handler;

    .line 16973879
    .line 16973880
    const/4 v8, 0x2

    .line 16973881
    new-instance v9, Lq9b/a;

    .line 16973882
    .line 16973883
    move-object v0, v9

    .line 16973884
    move-wide v3, p1

    .line 16973885
    invoke-direct/range {v0 .. v6}, Lq9b/a;-><init>(JJJ)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v7, v8, v9}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    :goto_0
    iget-object v0, p0, Lq9b/c$a;->b:Lq9b/c;

    .line 16973896
    .line 16973897
    iput-wide p1, v0, Lq9b/c;->g:J

    .line 16973898
    .line 16973899
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method
