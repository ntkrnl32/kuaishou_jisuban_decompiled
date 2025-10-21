.class public final Lm1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/HomeActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lm1g/b;->b:Lcom/yxcorp/gifshow/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm1g/c;
    .locals 4

    .line 655360
    const-class v0, Lm1g/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lm1g/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lm1g/c;

    .line 655376
    .line 655377
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lry7/h$b;->b()Lry7/h;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    if-eqz v1, :cond_1

    .line 655384
    .line 655385
    iget-object v1, v1, Lry7/h;->j:Ljava/lang/String;

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v1, 0x0

    .line 655389
    :goto_0
    iget-object v2, p0, Lm1g/b;->b:Lcom/yxcorp/gifshow/HomeActivity;

    .line 655390
    .line 655391
    invoke-static {v2}, Lvc8/c;->b(Landroid/app/Activity;)Lwc8/a;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    const-string v3, "helper(activity)"

    .line 655396
    .line 655397
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-direct {v0, v1, v2}, Lm1g/c;-><init>(Ljava/lang/String;Lwc8/a;)V

    .line 655401
    .line 655402
    .line 655403
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lm1g/b;->a()Lm1g/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method
