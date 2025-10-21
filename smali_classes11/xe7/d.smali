.class public final Lxe7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 16908288
    const-string v0, "activity"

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
    new-instance v0, Lxe7/a;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lxe7/a;-><init>(Landroid/app/Activity;)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    iput-object p1, p0, Lxe7/d;->a:Ltek/u;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lxe7/d;

    .line 3
    .line 4
    const-string v2, "2"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    check-cast v2, Landroid/app/Activity;

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string v2, "1"

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lxe7/d;->a:Ltek/u;

    .line 27
    .line 28
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    return-object v0
.end method
