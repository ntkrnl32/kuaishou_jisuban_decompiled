.class public Lxf7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/f;


# instance fields
.field public a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lxf7/b;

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
    iput-object p1, p0, Lxf7/b;->a:Landroid/app/Activity;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic a()Lgl7/a;
    .locals 1

    invoke-static {p0}, Loq8/e;->b(Loq8/f;)Lgl7/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic b()Landroid/app/Activity;
    .locals 1

    invoke-static {p0}, Loq8/e;->a(Loq8/f;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, Lxf7/b;->a:Landroid/app/Activity;

    .line 1
    .line 2
    return-object v0
.end method
