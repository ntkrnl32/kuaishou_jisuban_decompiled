.class public Ln5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln5b/d;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Landroid/view/Choreographer$FrameCallback;

.field public c:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 262152
    .line 262153
    new-instance v0, Ln5b/a$a;

    .line 262154
    .line 262155
    invoke-direct {v0, p0}, Ln5b/a$a;-><init>(Ln5b/a;)V

    .line 262156
    .line 262157
    .line 262158
    iput-object v0, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 262159
    .line 262160
    return-void
.end method

.method public static e()Z
    .locals 1

    .line 262144
    sget-boolean v0, Lm5b/m;->g:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-boolean v0, Lm5b/m;->h:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    sget-boolean v0, Lm5b/q;->a:Z

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    sget-boolean v0, Lm5b/q;->b:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    sget v0, Lm5b/q;->i:I

    .line 262161
    .line 262162
    if-lez v0, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    .line 16973824
    sget-boolean v0, Lm5b/m;->g:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    sget-boolean v0, Lm5b/m;->h:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_2

    .line 16973831
    .line 16973832
    sget-boolean v0, Lm5b/q;->a:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_2

    .line 16973835
    .line 16973836
    sget-boolean v0, Lm5b/q;->b:Z

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_2

    .line 16973839
    .line 16973840
    sget v0, Lm5b/q;->i:I

    .line 16973841
    .line 16973842
    if-lez v0, :cond_2

    .line 16973843
    .line 16973844
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_0

    .line 16973847
    .line 16973848
    sget v0, Lhjd/b;->a:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_0

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, "postFrameCallback(delegate) | "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    iput-object p1, p0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973866
    .line 16973867
    iget-object p1, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16973868
    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    iget-object p1, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973877
    .line 16973878
    iget-object v0, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    sget-boolean v0, Lm5b/m;->a:Z

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_3

    .line 16973887
    .line 16973888
    sget v0, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v1, "postFrameCallback(origin) | "

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method

.method public b()Landroid/view/Choreographer$FrameCallback;
    .locals 1

    .line 131072
    iget-object v0, p0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c(Landroid/view/Choreographer$FrameCallback;J)V
    .locals 1

    .line 33882112
    sget-boolean v0, Lm5b/m;->g:Z

    .line 33882113
    .line 33882114
    if-eqz v0, :cond_1

    .line 33882115
    .line 33882116
    sget-boolean v0, Lm5b/m;->h:Z

    .line 33882117
    .line 33882118
    if-eqz v0, :cond_1

    .line 33882119
    .line 33882120
    sget-boolean v0, Lm5b/q;->a:Z

    .line 33882121
    .line 33882122
    if-eqz v0, :cond_1

    .line 33882123
    .line 33882124
    sget-boolean v0, Lm5b/q;->b:Z

    .line 33882125
    .line 33882126
    if-eqz v0, :cond_1

    .line 33882127
    .line 33882128
    sget v0, Lm5b/q;->i:I

    .line 33882129
    .line 33882130
    if-lez v0, :cond_1

    .line 33882131
    .line 33882132
    iput-object p1, p0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 33882133
    .line 33882134
    iget-object p1, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 33882135
    .line 33882136
    if-eqz p1, :cond_0

    .line 33882137
    .line 33882138
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 33882139
    .line 33882140
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33882141
    .line 33882142
    .line 33882143
    :cond_0
    iget-object p1, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 33882144
    .line 33882145
    iget-object v0, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 33882146
    .line 33882147
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33882148
    .line 33882149
    .line 33882150
    goto :goto_0

    .line 33882151
    :cond_1
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 33882152
    .line 33882153
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 33882154
    .line 33882155
    .line 33882156
    :goto_0
    return-void
.end method

.method public d(Landroid/view/Choreographer$FrameCallback;)V
    .locals 1

    .line 16973824
    sget-boolean v0, Lm5b/m;->g:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    sget-boolean v0, Lm5b/m;->h:Z

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    sget-boolean v0, Lm5b/q;->a:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    sget-boolean v0, Lm5b/q;->b:Z

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    sget v0, Lm5b/q;->i:I

    .line 16973841
    .line 16973842
    if-lez v0, :cond_0

    .line 16973843
    .line 16973844
    const/4 p1, 0x0

    .line 16973845
    iput-object p1, p0, Ln5b/a;->c:Landroid/view/Choreographer$FrameCallback;

    .line 16973846
    .line 16973847
    iget-object p1, p0, Ln5b/a;->b:Landroid/view/Choreographer$FrameCallback;

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_0
    iget-object v0, p0, Ln5b/a;->a:Landroid/view/Choreographer;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    :goto_0
    return-void
.end method
