.class public final synthetic Lc0i/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0i/t;->b:Landroid/app/Activity;

    iput p2, p0, Lc0i/t;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 655360
    iget-object v0, p0, Lc0i/t;->b:Landroid/app/Activity;

    .line 655361
    .line 655362
    iget v1, p0, Lc0i/t;->c:I

    .line 655363
    .line 655364
    const-class v2, Lc0i/x;

    .line 655365
    .line 655366
    const-string v3, "40"

    .line 655367
    .line 655368
    const/4 v4, 0x0

    .line 655369
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    move-result-object v4

    .line 655373
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 655374
    .line 655375
    if-eq v4, v5, :cond_0

    .line 655376
    .line 655377
    check-cast v4, Ltek/q1;

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_0
    const v4, 0x676c072d

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v4

    .line 655387
    check-cast v4, Lc0i/d;

    .line 655388
    .line 655389
    invoke-interface {v4, v0, v1}, Lc0i/d;->S60(Landroid/app/Activity;I)V

    .line 655390
    .line 655391
    .line 655392
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 655393
    .line 655394
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    return-object v4
.end method
