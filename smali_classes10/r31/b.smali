.class public Lr31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgb7/i;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr31/b;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr31/b;->b:Lgb7/i;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lr31/b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "asyncCompileBundle onFailed:"

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object v2, p0, Lr31/b;->a:Ljava/lang/String;

    .line 34013210
    .line 34013211
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013212
    .line 34013213
    .line 34013214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    const-string v2, "TkUtils"

    .line 34013219
    .line 34013220
    invoke-virtual {v0, v2, v1, p2}, Lk31/e;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013221
    .line 34013222
    .line 34013223
    iget-object v0, p0, Lr31/b;->b:Lgb7/i;

    .line 34013224
    .line 34013225
    if-eqz v0, :cond_1

    .line 34013226
    .line 34013227
    invoke-interface {v0, p1, p2}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_1
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 4

    .line 16973824
    const-class v0, Lr31/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "asyncCompileBundle onSuccess:"

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Lr31/b;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    const-string v3, "TkUtils"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lr31/b;->b:Lgb7/i;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_1

    .line 16973869
    .line 16973870
    invoke-interface {v0, p1}, Lgb7/i;->b(Lgb7/z;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_1
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
