.class public abstract Libb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Libb/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Libb/c;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Libb/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Libb/c;

    .line 262159
    .line 262160
    invoke-direct {v0}, Libb/c;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Libb/g;->d:Libb/c;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Libb/g;->e:Ljava/util/HashMap;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-boolean v0, p0, Libb/g;->f:Z

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Libb/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Libb/g;->a:I

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput v0, p0, Libb/g;->a:I

    .line 262162
    .line 262163
    iget v1, p0, Libb/g;->b:I

    .line 262164
    .line 262165
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 262166
    .line 262167
    .line 262168
    iput v0, p0, Libb/g;->b:I

    .line 262169
    .line 262170
    iget v1, p0, Libb/g;->c:I

    .line 262171
    .line 262172
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 262173
    .line 262174
    .line 262175
    iput v0, p0, Libb/g;->c:I

    .line 262176
    .line 262177
    iget-object v0, p0, Libb/g;->e:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Libb/g;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Libb/g;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Libb/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Libb/g;->b()V

    .line 262156
    .line 262157
    .line 262158
    :try_start_0
    invoke-virtual {p0}, Libb/g;->j()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const v1, 0x8b31

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v1}, Ljbb/c;->b(Ljava/lang/String;I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput v0, p0, Libb/g;->b:I

    .line 262170
    .line 262171
    invoke-virtual {p0}, Libb/g;->h()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    const v1, 0x8b30

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0, v1}, Ljbb/c;->b(Ljava/lang/String;I)I

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    iput v0, p0, Libb/g;->c:I

    .line 262183
    .line 262184
    iget v1, p0, Libb/g;->b:I

    .line 262185
    .line 262186
    invoke-static {v1, v0}, Ljbb/c;->a(II)I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    iput v0, p0, Libb/g;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :catch_0
    move-exception v0

    .line 262194
    sget v1, Lhjd/b;->a:I

    .line 262195
    .line 262196
    if-eqz v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    :cond_1
    :goto_0
    return-void
.end method

.method public getParams()Libb/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Libb/g;->d:Libb/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public final i(Ljava/lang/String;)I
    .locals 3

    .line 16973824
    const-class v0, Libb/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Libb/g;->e:Ljava/util/HashMap;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Ljava/lang/Integer;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    return p1

    .line 16973858
    :cond_1
    iget v0, p0, Libb/g;->a:I

    .line 16973859
    .line 16973860
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    const/4 v1, -0x1

    .line 16973865
    if-ne v0, v1, :cond_2

    .line 16973866
    .line 16973867
    iget v0, p0, Libb/g;->a:I

    .line 16973868
    .line 16973869
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    :cond_2
    iget-object v1, p0, Libb/g;->e:Ljava/util/HashMap;

    .line 16973874
    .line 16973875
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    return v0
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Libb/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget v0, p0, Libb/g;->a:I

    .line 262156
    .line 262157
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
