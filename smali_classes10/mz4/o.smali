.class public abstract Lmz4/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lmz4/o;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lmz4/o;->a:Z

    .line 34013199
    .line 34013200
    iput-boolean p2, p0, Lmz4/o;->b:Z

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZZILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x1

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lmz4/o;-><init>(ZZ)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public abstract a(Lmz4/q;)V
.end method

.method public final b(Lmz4/p;)V
    .locals 4

    .line 16973824
    const-class v0, Lmz4/o;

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
    const-string v0, "result"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lmz4/q;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lmz4/p;->b()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    iget-boolean v2, p0, Lmz4/o;->a:Z

    .line 16973847
    .line 16973848
    iget-boolean v3, p0, Lmz4/o;->b:Z

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v2, v3}, Lmz4/p;->e(ZZ)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    iget-object v3, p1, Lmz4/p;->c:Ljava/lang/String;

    .line 16973855
    .line 16973856
    if-nez v3, :cond_2

    .line 16973857
    .line 16973858
    iget-object p1, p1, Lmz4/p;->d:Ljava/lang/Exception;

    .line 16973859
    .line 16973860
    if-eqz p1, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    const/4 v3, 0x0

    .line 16973868
    :cond_2
    :goto_0
    invoke-direct {v0, v1, v2, v3}, Lmz4/q;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lmz4/o;->a(Lmz4/q;)V

    .line 16973872
    .line 16973873
    .line 16973874
    return-void
.end method
