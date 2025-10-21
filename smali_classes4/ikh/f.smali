.class public Likh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Likh/f;->d:Lcom/yxcorp/gifshow/mortise/component/recyclerview/singlelist/a;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Likh/f;->b:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Likh/f;->c:Landroid/app/Activity;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 655360
    const-class v0, Likh/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Likh/f;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    new-instance v1, Likh/f$a;

    .line 655374
    .line 655375
    invoke-direct {v1, p0}, Likh/f$a;-><init>(Likh/f;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v2

    .line 655382
    const-string v3, "search"

    .line 655383
    .line 655384
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v2

    .line 655391
    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 655392
    .line 655393
    .line 655394
    return-void
.end method
