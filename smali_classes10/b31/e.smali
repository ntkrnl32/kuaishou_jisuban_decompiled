.class public final Lb31/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x1

    .line 16908302
    invoke-virtual {p0, p1}, Lb31/e;->c(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    invoke-virtual {p0, p1}, Lb31/e;->c(Z)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    new-instance v0, Lb31/e$a;

    .line 16973836
    .line 16973837
    invoke-direct {v0, p1}, Lb31/e$a;-><init>(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Leek/m;->I(Leek/y;)Leek/m;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Leek/m;->z(Leek/y;)Leek/m;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    new-instance v1, Lb31/e$b;

    .line 16973857
    .line 16973858
    invoke-direct {v1, p1}, Lb31/e$b;-><init>(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-virtual {v0, v1, p1}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method
