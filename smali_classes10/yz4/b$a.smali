.class public final Lyz4/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyz4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyz4/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyz4/f;)V
    .locals 1

    .line 16908288
    const-string v0, "bridgeContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object v0, p0, Lyz4/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 16908302
    .line 16908303
    return-void
.end method


# virtual methods
.method public synthetic C0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lmz4/l;->a(Lmz4/m$a;Z)V

    return-void
.end method

.method public K()V
    .locals 2

    .line 262144
    const-class v0, Lyz4/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lyz4/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lyz4/f;

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, v0, Lyz4/f;->l:Lqfk/a;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public a()Lmz4/t;
    .locals 1

    .line 0
    sget-object v0, Lmz4/t;->d:Lmz4/t;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic a1()V
    .locals 0

    invoke-static {p0}, Lmz4/l;->e(Lmz4/m$a;)V

    return-void
.end method

.method public synthetic c1()V
    .locals 0

    invoke-static {p0}, Lmz4/l;->d(Lmz4/m$a;)V

    return-void
.end method

.method public synthetic f3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmz4/l;->g(Lmz4/m$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic getPageId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmz4/l;->c(Lmz4/m$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w7(Lfek/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lyz4/b$a;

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
    const-string v0, "disposable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lyz4/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lyz4/f;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, v0, Lyz4/f;->m:Lfek/a;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public synthetic y3(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmz4/l;->f(Lmz4/m$a;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic z3()Lmz4/h;
    .locals 1

    invoke-static {p0}, Lmz4/l;->b(Lmz4/m$a;)Lmz4/h;

    move-result-object v0

    return-object v0
.end method
