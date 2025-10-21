.class public Lak0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lka7/c;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lak0/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lak0/a;->a:Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 2

    .line 16973824
    const-class v0, Lak0/a;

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
    iget-object v0, p0, Lak0/a;->a:Ljava/lang/ref/WeakReference;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Landroid/app/Activity;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const v1, 0x66dce92a

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lrd9/l;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void
.end method
