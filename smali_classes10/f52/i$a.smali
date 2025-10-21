.class public Lf52/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf52/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf52/b<",
        "Li45/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf52/i;


# direct methods
.method public constructor <init>(Lf52/i;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lf52/i$a;->b:Lf52/i;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public C(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Li45/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v1

    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Lf52/b;

    .line 34013214
    .line 34013215
    invoke-interface {v1, p1, p2}, Lf52/b;->C(ZLjava/util/List;)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    return-void
.end method

.method public K(IZ)V
    .locals 2

    .line 34013184
    const-class v0, Lf52/i$a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v1

    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Lf52/b;

    .line 34013214
    .line 34013215
    invoke-interface {v1, p1, p2}, Lf52/b;->K(IZ)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lf52/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 16973838
    .line 16973839
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lf52/b;

    .line 16973854
    .line 16973855
    invoke-interface {v1, p1}, Lf52/b;->O(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    return-void
.end method

.method public g0(ZLjava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Li45/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lf52/i$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v1

    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Lf52/b;

    .line 34013214
    .line 34013215
    invoke-interface {v1, p1, p2}, Lf52/b;->g0(ZLjava/util/List;)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    return-void
.end method

.method public q0(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lf52/i$a;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v1

    .line 34013207
    if-eqz v1, :cond_1

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    check-cast v1, Lf52/b;

    .line 34013214
    .line 34013215
    invoke-interface {v1, p1, p2}, Lf52/b;->q0(ZLjava/lang/Throwable;)V

    .line 34013216
    .line 34013217
    .line 34013218
    goto :goto_0

    .line 34013219
    :cond_1
    return-void
.end method

.method public w0()V
    .locals 2

    .line 262144
    const-class v0, Lf52/i$a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lf52/i$a;->b:Lf52/i;

    .line 262156
    .line 262157
    iget-object v0, v0, Lf52/i;->i:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lf52/b;

    .line 262174
    .line 262175
    invoke-interface {v1}, Lf52/b;->w0()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    return-void
.end method
